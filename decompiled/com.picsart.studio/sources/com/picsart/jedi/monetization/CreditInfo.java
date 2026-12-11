package com.picsart.jedi.monetization;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p577ai.p;
import myobfuscated.p620bL.c;
import myobfuscated.p620bL.d;

/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0081\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/jedi/monetization/CreditInfo;", "Landroid/os/Parcelable;", "Companion", "myobfuscated/bL/c", "myobfuscated/bL/d", "jedi_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CreditInfo implements Parcelable {
    public final CreditDetailInfo a;
    public final Boolean b;
    public final Boolean c;
    public static final d Companion = new d();
    public static final Parcelable.Creator<CreditInfo> CREATOR = new Creator();

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<CreditInfo> {
        @Override // android.os.Parcelable.Creator
        public final CreditInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            myobfuscated.Rk0.j.j(parcel, "parcel");
            Boolean boolValueOf2 = null;
            CreditDetailInfo creditDetailInfoCreateFromParcel = parcel.readInt() == 0 ? null : CreditDetailInfo.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() != 0) {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new CreditInfo(creditDetailInfoCreateFromParcel, boolValueOf, boolValueOf2);
        }

        @Override // android.os.Parcelable.Creator
        public final CreditInfo[] newArray(int i) {
            return new CreditInfo[i];
        }
    }

    public /* synthetic */ CreditInfo(int i, CreditDetailInfo creditDetailInfo, Boolean bool, Boolean bool2) {
        if (7 != (i & 7)) {
            AbstractC5218n0.h(i, 7, c.a.getDescriptor());
            throw null;
        }
        this.a = creditDetailInfo;
        this.b = bool;
        this.c = bool2;
    }

    public CreditInfo(CreditDetailInfo creditDetailInfo, Boolean bool, Boolean bool2) {
        this.a = creditDetailInfo;
        this.b = bool;
        this.c = bool2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreditInfo)) {
            return false;
        }
        CreditInfo creditInfo = (CreditInfo) obj;
        return myobfuscated.Rk0.j.e(this.a, creditInfo.a) && myobfuscated.Rk0.j.e(this.b, creditInfo.b) && myobfuscated.Rk0.j.e(this.c, creditInfo.c);
    }

    public final int hashCode() {
        CreditDetailInfo creditDetailInfo = this.a;
        int iHashCode = (creditDetailInfo == null ? 0 : creditDetailInfo.hashCode()) * 31;
        Boolean bool = this.b;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.c;
        return iHashCode2 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreditInfo(credits=");
        sb.append(this.a);
        sb.append(", areCreditsAvailable=");
        sb.append(this.b);
        sb.append(", areCreditsFetched=");
        return defpackage.c.r(sb, this.c, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        CreditDetailInfo creditDetailInfo = this.a;
        if (creditDetailInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            creditDetailInfo.writeToParcel(parcel, i);
        }
        Boolean bool = this.b;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool);
        }
        Boolean bool2 = this.c;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool2);
        }
    }
}
