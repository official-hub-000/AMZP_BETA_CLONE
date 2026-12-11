package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public enum jd4 implements Parcelable {
    UNKNOWN("UNKNOWN"),
    /* JADX INFO: Fake field, exist only in values array */
    V1("U2F_V1"),
    /* JADX INFO: Fake field, exist only in values array */
    V2("U2F_V2");

    public static final Parcelable.Creator<jd4> CREATOR = new xe6(6);
    public final String a;

    jd4(String str) {
        this.a = str;
    }

    public static jd4 a(String str) throws id4 {
        if (str == null) {
            return UNKNOWN;
        }
        for (jd4 jd4Var : values()) {
            if (str.equals(jd4Var.a)) {
                return jd4Var;
            }
        }
        throw new id4(u42.n("Protocol version ", str, " not supported"));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
    }
}
