package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class bg3 extends w0 {
    public static final Parcelable.Creator<bg3> CREATOR = new fb6(2);
    public final String S;
    public final int T;
    public final int U;
    public final int a;
    public final int b;
    public final int c;
    public final long d;
    public final long e;
    public final String f;

    public bg3(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = j;
        this.e = j2;
        this.f = str;
        this.S = str2;
        this.T = i4;
        this.U = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.c0(parcel, 1, 4);
        parcel.writeInt(this.a);
        im3.c0(parcel, 2, 4);
        parcel.writeInt(this.b);
        im3.c0(parcel, 3, 4);
        parcel.writeInt(this.c);
        im3.c0(parcel, 4, 8);
        parcel.writeLong(this.d);
        im3.c0(parcel, 5, 8);
        parcel.writeLong(this.e);
        im3.Y(parcel, 6, this.f, false);
        im3.Y(parcel, 7, this.S, false);
        im3.c0(parcel, 8, 4);
        parcel.writeInt(this.T);
        im3.c0(parcel, 9, 4);
        parcel.writeInt(this.U);
        im3.e0(iD0, parcel);
    }
}
