package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class bn4 extends w0 {
    public static final Parcelable.Creator<bn4> CREATOR = new gc6(6);
    public final int a;
    public final boolean b;
    public final boolean c;
    public final int d;
    public final int e;

    public bn4(int i, int i2, int i3, boolean z, boolean z2) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = i2;
        this.e = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.c0(parcel, 1, 4);
        parcel.writeInt(this.a);
        im3.c0(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        im3.c0(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        im3.c0(parcel, 4, 4);
        parcel.writeInt(this.d);
        im3.c0(parcel, 5, 4);
        parcel.writeInt(this.e);
        im3.e0(iD0, parcel);
    }
}
