package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class td4 extends w0 {
    public static final Parcelable.Creator<td4> CREATOR = new bd6(5);
    public final int a;
    public final PendingIntent b;
    public final int c;
    public final byte[] d;
    public final int e;
    public final Bundle f;

    public td4(int i, int i2, PendingIntent pendingIntent, int i3, Bundle bundle, byte[] bArr) {
        this.e = i;
        this.a = i2;
        this.c = i3;
        this.f = bundle;
        this.d = bArr;
        this.b = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.c0(parcel, 1, 4);
        parcel.writeInt(this.a);
        im3.X(parcel, 2, this.b, i, false);
        im3.c0(parcel, 3, 4);
        parcel.writeInt(this.c);
        im3.Q(parcel, 4, this.f, false);
        im3.R(parcel, 5, this.d, false);
        im3.c0(parcel, 1000, 4);
        parcel.writeInt(this.e);
        im3.e0(iD0, parcel);
    }
}
