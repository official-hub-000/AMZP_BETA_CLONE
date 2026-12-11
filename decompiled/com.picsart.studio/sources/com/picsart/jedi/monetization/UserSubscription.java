package com.picsart.jedi.monetization;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2280yj.Y;
import myobfuscated.p577ai.p;
import myobfuscated.p620bL.e;
import myobfuscated.p620bL.f;

/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0081\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/jedi/monetization/UserSubscription;", "Landroid/os/Parcelable;", "Companion", "myobfuscated/bL/f", "myobfuscated/bL/e", "jedi_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class UserSubscription implements Parcelable {
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;
    public final Boolean e;
    public final String f;
    public final Boolean g;
    public final Boolean h;
    public static final f Companion = new f();
    public static final Parcelable.Creator<UserSubscription> CREATOR = new Creator();

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<UserSubscription> {
        @Override // android.os.Parcelable.Creator
        public final UserSubscription createFromParcel(Parcel parcel) {
            boolean z;
            Boolean boolValueOf;
            Boolean boolValueOf2;
            myobfuscated.Rk0.j.j(parcel, "parcel");
            boolean z2 = false;
            if (parcel.readInt() != 0) {
                z2 = true;
                z = true;
            } else {
                z = true;
            }
            String string = parcel.readString();
            boolean z3 = z;
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            Boolean boolValueOf3 = null;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0 ? z3 : z2);
            }
            String string4 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf2 = null;
            } else {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0 ? z3 : z2);
            }
            if (parcel.readInt() != 0) {
                boolValueOf3 = Boolean.valueOf(parcel.readInt() != 0 ? z3 : false);
            }
            return new UserSubscription(z2, string, string2, string3, boolValueOf, string4, boolValueOf2, boolValueOf3);
        }

        @Override // android.os.Parcelable.Creator
        public final UserSubscription[] newArray(int i) {
            return new UserSubscription[i];
        }
    }

    public /* synthetic */ UserSubscription(int i, boolean z, String str, String str2, String str3, Boolean bool, String str4, Boolean bool2, Boolean bool3) {
        if (255 != (i & 255)) {
            AbstractC5218n0.h(i, 255, e.a.getDescriptor());
            throw null;
        }
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = bool;
        this.f = str4;
        this.g = bool2;
        this.h = bool3;
    }

    public UserSubscription(boolean z, String str, String str2, String str3, Boolean bool, String str4, Boolean bool2, Boolean bool3) {
        myobfuscated.Rk0.j.j(str2, "tierId");
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = bool;
        this.f = str4;
        this.g = bool2;
        this.h = bool3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserSubscription)) {
            return false;
        }
        UserSubscription userSubscription = (UserSubscription) obj;
        return this.a == userSubscription.a && myobfuscated.Rk0.j.e(this.b, userSubscription.b) && myobfuscated.Rk0.j.e(this.c, userSubscription.c) && myobfuscated.Rk0.j.e(this.d, userSubscription.d) && myobfuscated.Rk0.j.e(this.e, userSubscription.e) && myobfuscated.Rk0.j.e(this.f, userSubscription.f) && myobfuscated.Rk0.j.e(this.g, userSubscription.g) && myobfuscated.Rk0.j.e(this.h, userSubscription.h);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        int iC = b.c((i + (str == null ? 0 : str.hashCode())) * 31, 31, this.c);
        String str2 = this.d;
        int iHashCode = (iC + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.e;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.f;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool2 = this.g;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.h;
        return iHashCode4 + (bool3 != null ? bool3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("UserSubscription(isSubscribed=", ", subscriptionPeriod=", this.b, ", tierId=", this.a);
        b.B(sbP, this.c, ", status=", this.d, ", isUnderFreeTrial=");
        Y.n(this.e, ", expirationDate=", this.f, ", isTrialLimitReached=", sbP);
        sbP.append(this.g);
        sbP.append(", tiersAvailability=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        Boolean bool = this.e;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool);
        }
        parcel.writeString(this.f);
        Boolean bool2 = this.g;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool2);
        }
        Boolean bool3 = this.h;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool3);
        }
    }
}
