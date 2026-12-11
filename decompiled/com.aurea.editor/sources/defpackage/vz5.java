package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class vz5 extends w0 {
    public static final Parcelable.Creator<vz5> CREATOR = new gc6(29);
    public String a;
    public String b;
    public boolean c;
    public boolean d;
    public Uri e;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.Y(parcel, 2, this.a, false);
        im3.Y(parcel, 3, this.b, false);
        boolean z = this.c;
        im3.c0(parcel, 4, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.d;
        im3.c0(parcel, 5, 4);
        parcel.writeInt(z2 ? 1 : 0);
        im3.e0(iD0, parcel);
    }
}
