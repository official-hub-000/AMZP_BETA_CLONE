package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class a73 extends w0 {
    public static final Parcelable.Creator<a73> CREATOR = new bd6(22);
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;

    public a73(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.c0(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        im3.c0(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        im3.c0(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        im3.c0(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        im3.c0(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        im3.c0(parcel, 6, 4);
        parcel.writeInt(this.f ? 1 : 0);
        im3.e0(iD0, parcel);
    }
}
