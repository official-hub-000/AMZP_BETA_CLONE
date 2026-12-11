package com.picsart.createflow.dolphin.entity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;", "Landroid/os/Parcelable;", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class PrimaryFAB implements Parcelable {
    public static final Parcelable.Creator<PrimaryFAB> CREATOR = new Creator();
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final int f;
    public final boolean g;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<PrimaryFAB> {
        @Override // android.os.Parcelable.Creator
        public final PrimaryFAB createFromParcel(Parcel parcel) {
            boolean z;
            boolean z2;
            j.j(parcel, "parcel");
            if (parcel.readInt() != 0) {
                z = false;
                z2 = true;
            } else {
                z = false;
                z2 = false;
            }
            String string = parcel.readString();
            boolean z3 = true;
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            if (parcel.readInt() == 0) {
                z3 = z;
            }
            return new PrimaryFAB(string, string2, z2, z3, string3, i, i2);
        }

        @Override // android.os.Parcelable.Creator
        public final PrimaryFAB[] newArray(int i) {
            return new PrimaryFAB[i];
        }
    }

    public PrimaryFAB(String str, String str2, boolean z, boolean z2, String str3, int i, int i2) {
        j.j(str3, "tooltipText");
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = i;
        this.f = i2;
        this.g = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrimaryFAB)) {
            return false;
        }
        PrimaryFAB primaryFAB = (PrimaryFAB) obj;
        return this.a == primaryFAB.a && j.e(this.b, primaryFAB.b) && j.e(this.c, primaryFAB.c) && j.e(this.d, primaryFAB.d) && this.e == primaryFAB.e && this.f == primaryFAB.f && this.g == primaryFAB.g;
    }

    public final int hashCode() {
        int iT = AbstractC5247p.t(this.a) * 31;
        String str = this.b;
        int iHashCode = (iT + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return AbstractC5247p.t(this.g) + ((((b.c((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.d) + this.e) * 31) + this.f) * 31);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("PrimaryFAB(isEnabled=", ", title=", this.b, ", icon=", this.a);
        b.B(sbP, this.c, ", tooltipText=", this.d, ", tooltipDuration=");
        d.z(this.e, this.f, ", tooltipShowCount=", ", needsPulseOverlay=", sbP);
        return d.p(sbP, this.g, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeInt(this.e);
        parcel.writeInt(this.f);
        parcel.writeInt(this.g ? 1 : 0);
    }
}
