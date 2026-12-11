package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class q2 extends w0 {
    public static final Parcelable.Creator<q2> CREATOR = new fb6(25);
    public final boolean S;
    public final String T;
    public int U;
    public final String V;
    public final String W;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final String f;

    public q2(String str, String str2, String str3, String str4, boolean z, String str5, boolean z2, String str6, int i, String str7, String str8) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = str5;
        this.S = z2;
        this.T = str6;
        this.U = i;
        this.V = str7;
        this.W = str8;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.Y(parcel, 1, this.a, false);
        im3.Y(parcel, 2, this.b, false);
        im3.Y(parcel, 3, this.c, false);
        im3.Y(parcel, 4, this.d, false);
        im3.c0(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        im3.Y(parcel, 6, this.f, false);
        im3.c0(parcel, 7, 4);
        parcel.writeInt(this.S ? 1 : 0);
        im3.Y(parcel, 8, this.T, false);
        int i2 = this.U;
        im3.c0(parcel, 9, 4);
        parcel.writeInt(i2);
        im3.Y(parcel, 10, this.V, false);
        im3.Y(parcel, 11, this.W, false);
        im3.e0(iD0, parcel);
    }
}
