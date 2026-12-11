package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class h11 extends w0 {
    public static final Parcelable.Creator<h11> CREATOR = new xe6(18);
    public final bn4 a;
    public final boolean b;
    public final boolean c;
    public final int[] d;
    public final int e;
    public final int[] f;

    public h11(bn4 bn4Var, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.a = bn4Var;
        this.b = z;
        this.c = z2;
        this.d = iArr;
        this.e = i;
        this.f = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.X(parcel, 1, this.a, i, false);
        im3.c0(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        im3.c0(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        im3.U(parcel, 4, this.d, false);
        im3.c0(parcel, 5, 4);
        parcel.writeInt(this.e);
        im3.U(parcel, 6, this.f, false);
        im3.e0(iD0, parcel);
    }
}
