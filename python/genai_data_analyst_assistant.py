"""Generative AI-style fraud risk assistant using synthetic data."""
ANSWERS=[('What is the fraud rate?', 'Insight: Fraud rate is 1.88% (188 of 10,000 transactions). Recommendation: monitor high-risk channels daily.'), ('Which channel is riskiest?', 'Insight: Online channel fraud rate is 2.59%. Recommendation: strengthen authentication and transaction monitoring for this channel.'), ('How much fraud amount?', 'Insight: Fraud amount is $15,850.51. Recommendation: prioritize review queues by amount and risk score.'), ('Which merchant category needs attention?', 'Insight: Utilities fraud rate is 2.41%. Recommendation: apply category-specific velocity and amount checks.')]
if __name__=="__main__":
    for q,a in ANSWERS: print(f"Q: {q}\nA: {a}\n")
