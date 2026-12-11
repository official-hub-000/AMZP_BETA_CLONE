package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class dp4 extends w0 {
    public static final Parcelable.Creator<dp4> CREATOR = new fb6(17);
    public final m05 a;
    public final String b;
    public final int c;

    public dp4(m05 m05Var, String str, int i) {
        ql3.u(m05Var);
        this.a = m05Var;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dp4)) {
            return false;
        }
        dp4 dp4Var = (dp4) obj;
        return jr3.v(this.a, dp4Var.a) && jr3.v(this.b, dp4Var.b) && this.c == dp4Var.c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.X(parcel, 1, this.a, i, false);
        im3.Y(parcel, 2, this.b, false);
        im3.c0(parcel, 3, 4);
        parcel.writeInt(this.c);
        im3.e0(iD0, parcel);
    }
}
