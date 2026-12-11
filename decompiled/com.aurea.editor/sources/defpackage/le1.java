package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class le1 extends w0 {
    public static final Parcelable.Creator<le1> CREATOR = new hh6(8);
    public final int a;
    public final boolean b;
    public final long c;
    public final boolean d;

    public le1(int i, long j, boolean z, boolean z2) {
        this.a = i;
        this.b = z;
        this.c = j;
        this.d = z2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.c0(parcel, 1, 4);
        parcel.writeInt(this.a);
        im3.c0(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        im3.c0(parcel, 3, 8);
        parcel.writeLong(this.c);
        im3.c0(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        im3.e0(iD0, parcel);
    }
}
