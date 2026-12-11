package com.picsart.payment.api.subscription.packagecredits.domain;

import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.p1747rP.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\t\b\u0086\b\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\b\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ&\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eHÖ\u0001¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\tJ\u001a\u0010\u0015\u001a\u00020\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012HÖ\u0003¢\u0006\u0004\b\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0017\u001a\u0004\b\u0018\u0010\tR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0019\u001a\u0004\b\u001a\u0010\u000b¨\u0006\u001d"}, d2 = {"Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;", "Ljava/io/Serializable;", "", "count", "Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;", "period", "<init>", "(ILcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;)V", "component1", "()I", "component2", "()Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;", "copy", "(ILcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;)Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;", "", "toString", "()Ljava/lang/String;", "hashCode", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "I", "getCount", "Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;", "getPeriod", "Companion", "myobfuscated/rP/b", "_payment_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class PackageCredits implements Serializable {
    public static final b Companion = new b();
    private static final long serialVersionUID = 1;
    private final int count;
    private final CreditPeriod period;

    public PackageCredits(int i, CreditPeriod creditPeriod) {
        this.count = i;
        this.period = creditPeriod;
    }

    public static /* synthetic */ PackageCredits copy$default(PackageCredits packageCredits, int i, CreditPeriod creditPeriod, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = packageCredits.count;
        }
        if ((i2 & 2) != 0) {
            creditPeriod = packageCredits.period;
        }
        return packageCredits.copy(i, creditPeriod);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getCount() {
        return this.count;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final CreditPeriod getPeriod() {
        return this.period;
    }

    public final PackageCredits copy(int count, CreditPeriod period) {
        return new PackageCredits(count, period);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PackageCredits)) {
            return false;
        }
        PackageCredits packageCredits = (PackageCredits) other;
        return this.count == packageCredits.count && this.period == packageCredits.period;
    }

    public final int getCount() {
        return this.count;
    }

    public final CreditPeriod getPeriod() {
        return this.period;
    }

    public int hashCode() {
        int i = this.count * 31;
        CreditPeriod creditPeriod = this.period;
        return i + (creditPeriod == null ? 0 : creditPeriod.hashCode());
    }

    public String toString() {
        return "PackageCredits(count=" + this.count + ", period=" + this.period + ")";
    }
}
