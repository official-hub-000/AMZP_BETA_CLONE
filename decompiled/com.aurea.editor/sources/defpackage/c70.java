package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class c70 implements Parcelable {
    public static final Parcelable.Creator<c70> CREATOR = new xe6(26);
    public final g8 a;

    public c70(g8 g8Var) {
        this.a = g8Var;
    }

    public static c70 a(int i) throws b70 {
        g8 g8Var;
        if (i != -262) {
            for (sg4 sg4Var : sg4.values()) {
                if (sg4Var.a == i) {
                    g8Var = sg4Var;
                }
            }
            for (pj1 pj1Var : pj1.values()) {
                if (pj1Var.a == i) {
                    g8Var = pj1Var;
                }
            }
            throw new b70(u80.p("Algorithm with COSE value ", i, " not supported"));
        }
        g8Var = sg4.RS1;
        return new c70(g8Var);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof c70) && this.a.a() == ((c70) obj).a.a();
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    public final String toString() {
        return u42.n("COSEAlgorithmIdentifier{algorithm=", String.valueOf(this.a), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a.a());
    }
}
