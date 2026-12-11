package com.picsart.subscription.creditsrunninglow.entity;

import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.E70.g;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\f\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\b\u0086\b\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\n\u0010\tJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ0\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0012\u0010\tJ\u001a\u0010\u0016\u001a\u00020\u00152\b\u0010\u0014\u001a\u0004\u0018\u00010\u0013HÖ\u0003¢\u0006\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0018\u001a\u0004\b\u0019\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0018\u001a\u0004\b\u001a\u0010\tR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001b\u001a\u0004\b\u001c\u0010\f¨\u0006\u001f"}, d2 = {"Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;", "Ljava/io/Serializable;", "", "usedPercent", "creditsLeft", "thresholdReached", "<init>", "(IILjava/lang/Integer;)V", "component1", "()I", "component2", "component3", "()Ljava/lang/Integer;", "copy", "(IILjava/lang/Integer;)Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;", "", "toString", "()Ljava/lang/String;", "hashCode", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "I", "getUsedPercent", "getCreditsLeft", "Ljava/lang/Integer;", "getThresholdReached", "Companion", "myobfuscated/E70/g", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CreditsRunningLowUsage implements Serializable {
    public static final g Companion = new g();
    private static final long serialVersionUID = 1;
    private final int creditsLeft;
    private final Integer thresholdReached;
    private final int usedPercent;

    public CreditsRunningLowUsage(int i, int i2, Integer num) {
        this.usedPercent = i;
        this.creditsLeft = i2;
        this.thresholdReached = num;
    }

    public /* synthetic */ CreditsRunningLowUsage(int i, int i2, Integer num, int i3, d dVar) {
        this(i, i2, (i3 & 4) != 0 ? null : num);
    }

    public static /* synthetic */ CreditsRunningLowUsage copy$default(CreditsRunningLowUsage creditsRunningLowUsage, int i, int i2, Integer num, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = creditsRunningLowUsage.usedPercent;
        }
        if ((i3 & 2) != 0) {
            i2 = creditsRunningLowUsage.creditsLeft;
        }
        if ((i3 & 4) != 0) {
            num = creditsRunningLowUsage.thresholdReached;
        }
        return creditsRunningLowUsage.copy(i, i2, num);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getUsedPercent() {
        return this.usedPercent;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getCreditsLeft() {
        return this.creditsLeft;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Integer getThresholdReached() {
        return this.thresholdReached;
    }

    public final CreditsRunningLowUsage copy(int usedPercent, int creditsLeft, Integer thresholdReached) {
        return new CreditsRunningLowUsage(usedPercent, creditsLeft, thresholdReached);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CreditsRunningLowUsage)) {
            return false;
        }
        CreditsRunningLowUsage creditsRunningLowUsage = (CreditsRunningLowUsage) other;
        return this.usedPercent == creditsRunningLowUsage.usedPercent && this.creditsLeft == creditsRunningLowUsage.creditsLeft && j.e(this.thresholdReached, creditsRunningLowUsage.thresholdReached);
    }

    public final int getCreditsLeft() {
        return this.creditsLeft;
    }

    public final Integer getThresholdReached() {
        return this.thresholdReached;
    }

    public final int getUsedPercent() {
        return this.usedPercent;
    }

    public int hashCode() {
        int i = ((this.usedPercent * 31) + this.creditsLeft) * 31;
        Integer num = this.thresholdReached;
        return i + (num == null ? 0 : num.hashCode());
    }

    public String toString() {
        int i = this.usedPercent;
        int i2 = this.creditsLeft;
        return i.s(b.v("CreditsRunningLowUsage(usedPercent=", i, ", creditsLeft=", i2, ", thresholdReached="), this.thresholdReached, ")");
    }
}
