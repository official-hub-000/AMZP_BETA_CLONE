package com.picsart.subscription.components.buttons.ui.radiobuttons;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.subscription.config.PlanReplacementMode;
import com.picsart.subscription.subspacakages.data.CtaAction;
import com.picsart.subscription.subspacakages.domain.WebPaymentInfo;
import defpackage.c;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;", "Landroid/os/Parcelable;", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SubscriptionPurchaseParams implements Parcelable {
    public static final Parcelable.Creator<SubscriptionPurchaseParams> CREATOR = new Creator();
    public final String a;
    public final int b;
    public final WebPaymentInfo c;
    public final CtaAction d;
    public final boolean e;
    public final PlanReplacementMode f;
    public final String g;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SubscriptionPurchaseParams> {
        @Override // android.os.Parcelable.Creator
        public final SubscriptionPurchaseParams createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new SubscriptionPurchaseParams(parcel.readString(), parcel.readInt(), parcel.readInt() == 0 ? null : WebPaymentInfo.CREATOR.createFromParcel(parcel), CtaAction.valueOf(parcel.readString()), parcel.readInt() != 0, parcel.readInt() != 0 ? PlanReplacementMode.valueOf(parcel.readString()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SubscriptionPurchaseParams[] newArray(int i) {
            return new SubscriptionPurchaseParams[i];
        }
    }

    public SubscriptionPurchaseParams(String str, int i, WebPaymentInfo webPaymentInfo, CtaAction ctaAction, boolean z, PlanReplacementMode planReplacementMode, String str2) {
        j.j(str, "packageId");
        j.j(ctaAction, "ctaAction");
        j.j(str2, "offerId");
        this.a = str;
        this.b = i;
        this.c = webPaymentInfo;
        this.d = ctaAction;
        this.e = z;
        this.f = planReplacementMode;
        this.g = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubscriptionPurchaseParams)) {
            return false;
        }
        SubscriptionPurchaseParams subscriptionPurchaseParams = (SubscriptionPurchaseParams) obj;
        return j.e(this.a, subscriptionPurchaseParams.a) && this.b == subscriptionPurchaseParams.b && j.e(this.c, subscriptionPurchaseParams.c) && this.d == subscriptionPurchaseParams.d && this.e == subscriptionPurchaseParams.e && this.f == subscriptionPurchaseParams.f && j.e(this.g, subscriptionPurchaseParams.g);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + this.b) * 31;
        WebPaymentInfo webPaymentInfo = this.c;
        int iHashCode2 = (((this.d.hashCode() + ((iHashCode + (webPaymentInfo == null ? 0 : webPaymentInfo.hashCode())) * 31)) * 31) + (this.e ? 1231 : 1237)) * 31;
        PlanReplacementMode planReplacementMode = this.f;
        return this.g.hashCode() + ((iHashCode2 + (planReplacementMode != null ? planReplacementMode.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = c.s(this.b, "SubscriptionPurchaseParams(packageId=", this.a, ", index=", ", webPaymentInfo=");
        sbS.append(this.c);
        sbS.append(", ctaAction=");
        sbS.append(this.d);
        sbS.append(", isSecondary=");
        sbS.append(this.e);
        sbS.append(", replacementMode=");
        sbS.append(this.f);
        sbS.append(", offerId=");
        return b.r(this.g, ")", sbS);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeInt(this.b);
        WebPaymentInfo webPaymentInfo = this.c;
        if (webPaymentInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            webPaymentInfo.writeToParcel(parcel, i);
        }
        parcel.writeString(this.d.name());
        parcel.writeInt(this.e ? 1 : 0);
        PlanReplacementMode planReplacementMode = this.f;
        if (planReplacementMode == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(planReplacementMode.name());
        }
        parcel.writeString(this.g);
    }
}
