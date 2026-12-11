package com.picsart.subscription.websubsmanagement.data;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.subscription.config.PlanReplacementMode;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/subscription/websubsmanagement/data/PackageInfo;", "Landroid/os/Parcelable;", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class PackageInfo implements Parcelable {
    public static final Parcelable.Creator<PackageInfo> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final double c;
    public final String d;
    public final String e;
    public final double f;
    public final int g;
    public final int h;
    public final PlanReplacementMode i;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<PackageInfo> {
        @Override // android.os.Parcelable.Creator
        public final PackageInfo createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new PackageInfo(parcel.readString(), parcel.readString(), parcel.readDouble(), parcel.readString(), parcel.readString(), parcel.readDouble(), parcel.readInt(), parcel.readInt(), parcel.readInt() == 0 ? null : PlanReplacementMode.valueOf(parcel.readString()));
        }

        @Override // android.os.Parcelable.Creator
        public final PackageInfo[] newArray(int i) {
            return new PackageInfo[i];
        }
    }

    public PackageInfo(String str, String str2, double d, String str3, String str4, double d2, int i, int i2, PlanReplacementMode planReplacementMode) {
        j.j(str, "packageId");
        j.j(str2, "androidOfferId");
        j.j(str3, "currency");
        j.j(str4, "periodType");
        this.a = str;
        this.b = str2;
        this.c = d;
        this.d = str3;
        this.e = str4;
        this.f = d2;
        this.g = i;
        this.h = i2;
        this.i = planReplacementMode;
    }

    public /* synthetic */ PackageInfo(String str, String str2, double d, String str3, String str4, int i, PlanReplacementMode planReplacementMode, int i2) {
        this(str, str2, d, str3, str4, 0.0d, (i2 & 64) != 0 ? 0 : i, 0, (i2 & 256) != 0 ? null : planReplacementMode);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PackageInfo)) {
            return false;
        }
        PackageInfo packageInfo = (PackageInfo) obj;
        return j.e(this.a, packageInfo.a) && j.e(this.b, packageInfo.b) && Double.compare(this.c, packageInfo.c) == 0 && j.e(this.d, packageInfo.d) && j.e(this.e, packageInfo.e) && Double.compare(this.f, packageInfo.f) == 0 && this.g == packageInfo.g && this.h == packageInfo.h && this.i == packageInfo.i;
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        long jDoubleToLongBits = Double.doubleToLongBits(this.c);
        int iC2 = b.c(b.c((iC + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31, 31, this.d), 31, this.e);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.f);
        int i = (((((iC2 + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)))) * 31) + this.g) * 31) + this.h) * 31;
        PlanReplacementMode planReplacementMode = this.i;
        return i + (planReplacementMode == null ? 0 : planReplacementMode.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = d.s("PackageInfo(packageId=", this.a, ", androidOfferId=", this.b, ", price=");
        sbS.append(this.c);
        sbS.append(", currency=");
        sbS.append(this.d);
        a.C(", periodType=", this.e, sbS, ", discountPrice=");
        sbS.append(this.f);
        sbS.append(", freeTrialDays=");
        sbS.append(this.g);
        sbS.append(", discountPercent=");
        sbS.append(this.h);
        sbS.append(", planReplacementMode=");
        sbS.append(this.i);
        sbS.append(")");
        return sbS.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeDouble(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeDouble(this.f);
        parcel.writeInt(this.g);
        parcel.writeInt(this.h);
        PlanReplacementMode planReplacementMode = this.i;
        if (planReplacementMode == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(planReplacementMode.name());
        }
    }
}
