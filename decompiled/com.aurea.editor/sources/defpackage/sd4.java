package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class sd4 extends w0 {
    public static final Parcelable.Creator<sd4> CREATOR = new fb6(26);
    public final String a;
    public final int b;
    public final long c;
    public final byte[] d;
    public final int e;
    public final Bundle f;

    public sd4(int i, String str, int i2, long j, byte[] bArr, Bundle bundle) {
        this.e = i;
        this.a = str;
        this.b = i2;
        this.c = j;
        this.d = bArr;
        this.f = bundle;
    }

    public final String toString() {
        return "ProxyRequest[ url: " + this.a + ", method: " + this.b + " ]";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.Y(parcel, 1, this.a, false);
        im3.c0(parcel, 2, 4);
        parcel.writeInt(this.b);
        im3.c0(parcel, 3, 8);
        parcel.writeLong(this.c);
        im3.R(parcel, 4, this.d, false);
        im3.Q(parcel, 5, this.f, false);
        im3.c0(parcel, 1000, 4);
        parcel.writeInt(this.e);
        im3.e0(iD0, parcel);
    }
}
