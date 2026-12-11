package com.android.billingclient.api;

import androidx.annotation.RecentlyNonNull;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0016"}, d2 = {"Lcom/android/billingclient/api/IsBillingProgramAvailableResult;", "", "billingResult", "Lcom/android/billingclient/api/BillingResult;", "billingProgramAvailabilityDetails", "Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;", "<init>", "(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;)V", "getBillingResult", "()Lcom/android/billingclient/api/BillingResult;", "getBillingProgramAvailabilityDetails", "()Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "java.com.google.android.libraries.play.billing.public.ktbilling_granule"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class IsBillingProgramAvailableResult {
    public final BillingResult a;
    public final BillingProgramAvailabilityDetails b;

    public IsBillingProgramAvailableResult(@RecentlyNonNull BillingResult billingResult, @RecentlyNonNull BillingProgramAvailabilityDetails billingProgramAvailabilityDetails) {
        myobfuscated.Rk0.j.j(billingResult, "billingResult");
        myobfuscated.Rk0.j.j(billingProgramAvailabilityDetails, "billingProgramAvailabilityDetails");
        this.a = billingResult;
        this.b = billingProgramAvailabilityDetails;
    }

    @RecentlyNonNull
    public static /* synthetic */ IsBillingProgramAvailableResult copy$default(@RecentlyNonNull IsBillingProgramAvailableResult isBillingProgramAvailableResult, @RecentlyNonNull BillingResult billingResult, @RecentlyNonNull BillingProgramAvailabilityDetails billingProgramAvailabilityDetails, int i, @RecentlyNonNull Object obj) {
        if ((i & 1) != 0) {
            billingResult = isBillingProgramAvailableResult.a;
        }
        if ((i & 2) != 0) {
            billingProgramAvailabilityDetails = isBillingProgramAvailableResult.b;
        }
        return isBillingProgramAvailableResult.copy(billingResult, billingProgramAvailabilityDetails);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final BillingResult getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final BillingProgramAvailabilityDetails getB() {
        return this.b;
    }

    public final IsBillingProgramAvailableResult copy(@RecentlyNonNull BillingResult billingResult, @RecentlyNonNull BillingProgramAvailabilityDetails billingProgramAvailabilityDetails) {
        myobfuscated.Rk0.j.j(billingResult, "billingResult");
        myobfuscated.Rk0.j.j(billingProgramAvailabilityDetails, "billingProgramAvailabilityDetails");
        return new IsBillingProgramAvailableResult(billingResult, billingProgramAvailabilityDetails);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof IsBillingProgramAvailableResult)) {
            return false;
        }
        IsBillingProgramAvailableResult isBillingProgramAvailableResult = (IsBillingProgramAvailableResult) other;
        return myobfuscated.Rk0.j.e(this.a, isBillingProgramAvailableResult.a) && myobfuscated.Rk0.j.e(this.b, isBillingProgramAvailableResult.b);
    }

    public final BillingProgramAvailabilityDetails getBillingProgramAvailabilityDetails() {
        return this.b;
    }

    public final BillingResult getBillingResult() {
        return this.a;
    }

    public int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public String toString() {
        return "IsBillingProgramAvailableResult(billingResult=" + this.a + ", billingProgramAvailabilityDetails=" + this.b + ")";
    }
}
