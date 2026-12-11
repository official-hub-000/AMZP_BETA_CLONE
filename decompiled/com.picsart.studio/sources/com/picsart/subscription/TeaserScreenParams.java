package com.picsart.subscription;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/subscription/TeaserScreenParams;", "Landroid/os/Parcelable;", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TeaserScreenParams implements Parcelable {
    public static final Parcelable.Creator<TeaserScreenParams> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final Boolean d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TeaserScreenParams> {
        @Override // android.os.Parcelable.Creator
        public final TeaserScreenParams createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            myobfuscated.Rk0.j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new TeaserScreenParams(boolValueOf, string, string2, string3);
        }

        @Override // android.os.Parcelable.Creator
        public final TeaserScreenParams[] newArray(int i) {
            return new TeaserScreenParams[i];
        }
    }

    public TeaserScreenParams(Boolean bool, String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str2, "touchPoint");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TeaserScreenParams)) {
            return false;
        }
        TeaserScreenParams teaserScreenParams = (TeaserScreenParams) obj;
        return myobfuscated.Rk0.j.e(this.a, teaserScreenParams.a) && myobfuscated.Rk0.j.e(this.b, teaserScreenParams.b) && myobfuscated.Rk0.j.e(this.c, teaserScreenParams.c) && myobfuscated.Rk0.j.e(this.d, teaserScreenParams.d);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.d;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("TeaserScreenParams(source=", this.a, ", touchPoint=", this.b, ", offerEndDate=");
        sbS.append(this.c);
        sbS.append(", isSettingsMandatory=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        Boolean bool = this.d;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            myobfuscated.p577ai.p.s(parcel, 1, bool);
        }
    }
}
