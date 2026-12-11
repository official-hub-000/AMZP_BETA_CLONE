package com.picsart.subscription.subspacakages.domain;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;", "Landroid/os/Parcelable;", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class WebPaymentInfo implements Parcelable {
    public static final Parcelable.Creator<WebPaymentInfo> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final boolean c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<WebPaymentInfo> {
        @Override // android.os.Parcelable.Creator
        public final WebPaymentInfo createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new WebPaymentInfo(parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final WebPaymentInfo[] newArray(int i) {
            return new WebPaymentInfo[i];
        }
    }

    public WebPaymentInfo(String str, String str2, boolean z) {
        j.j(str, "webProduct");
        j.j(str2, "webProductPromo");
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WebPaymentInfo)) {
            return false;
        }
        WebPaymentInfo webPaymentInfo = (WebPaymentInfo) obj;
        return j.e(this.a, webPaymentInfo.a) && j.e(this.b, webPaymentInfo.b) && this.c == webPaymentInfo.c;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return d.p(d.s("WebPaymentInfo(webProduct=", this.a, ", webProductPromo=", this.b, ", isWebFreeTrialEligible="), this.c, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c ? 1 : 0);
    }
}
