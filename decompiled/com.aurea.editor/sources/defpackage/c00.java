package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class c00 extends w0 {
    public static final Parcelable.Creator<c00> CREATOR = new fb6(7);
    public final zz S;
    public final boolean T;
    public final b00 a;
    public final yz b;
    public final String c;
    public final boolean d;
    public final int e;
    public final a00 f;

    public c00(b00 b00Var, yz yzVar, String str, boolean z, int i, a00 a00Var, zz zzVar, boolean z2) {
        ql3.u(b00Var);
        this.a = b00Var;
        ql3.u(yzVar);
        this.b = yzVar;
        this.c = str;
        this.d = z;
        this.e = i;
        this.f = a00Var == null ? new a00(null, false, null) : a00Var;
        this.S = zzVar == null ? new zz(false, null) : zzVar;
        this.T = z2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c00)) {
            return false;
        }
        c00 c00Var = (c00) obj;
        return jr3.v(this.a, c00Var.a) && jr3.v(this.b, c00Var.b) && jr3.v(this.f, c00Var.f) && jr3.v(this.S, c00Var.S) && jr3.v(this.c, c00Var.c) && this.d == c00Var.d && this.e == c00Var.e && this.T == c00Var.T;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.f, this.S, this.c, Boolean.valueOf(this.d), Integer.valueOf(this.e), Boolean.valueOf(this.T)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.X(parcel, 1, this.a, i, false);
        im3.X(parcel, 2, this.b, i, false);
        im3.Y(parcel, 3, this.c, false);
        im3.c0(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        im3.c0(parcel, 5, 4);
        parcel.writeInt(this.e);
        im3.X(parcel, 6, this.f, i, false);
        im3.X(parcel, 7, this.S, i, false);
        im3.c0(parcel, 8, 4);
        parcel.writeInt(this.T ? 1 : 0);
        im3.e0(iD0, parcel);
    }
}
