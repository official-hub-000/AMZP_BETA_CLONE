package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class yc6 extends w0 {
    public static final Parcelable.Creator<yc6> CREATOR = new gc6(16);
    public String a;
    public String b;
    public ArrayList c;
    public ArrayList d;
    public mc6 e;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.Y(parcel, 1, this.a, false);
        im3.Y(parcel, 2, this.b, false);
        im3.b0(parcel, 3, this.c, false);
        im3.b0(parcel, 4, this.d, false);
        im3.X(parcel, 5, this.e, i, false);
        im3.e0(iD0, parcel);
    }
}
