package com.applovin.impl.mediation;

import androidx.annotation.NonNull;
import com.applovin.mediation.MaxReward;

/* JADX INFO: loaded from: classes7.dex */
public class MaxRewardImpl implements MaxReward {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f52832a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f52833b;

    private MaxRewardImpl(int i2, String str) {
        if (i2 < 0) {
            throw new IllegalArgumentException("Reward amount must be greater than or equal to 0");
        }
        this.f52832a = str;
        this.f52833b = i2;
    }

    public static MaxReward create(int i2, String str) {
        return new MaxRewardImpl(i2, str);
    }

    public static MaxReward createDefault() {
        return create(0, "");
    }

    @Override // com.applovin.mediation.MaxReward
    public final int getAmount() {
        return this.f52833b;
    }

    @Override // com.applovin.mediation.MaxReward
    public final String getLabel() {
        return this.f52832a;
    }

    @NonNull
    public String toString() {
        return "MaxReward{amount=" + this.f52833b + ", label=" + this.f52832a + "}";
    }
}
