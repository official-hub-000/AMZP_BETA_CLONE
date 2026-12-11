package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vg5 extends w0 {
    public static final Parcelable.Creator<vg5> CREATOR = new u2(17);
    public final int a;
    public List b;

    public vg5(int i, List list) {
        this.a = i;
        this.b = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.c0(parcel, 1, 4);
        parcel.writeInt(this.a);
        im3.b0(parcel, 2, this.b, false);
        im3.e0(iD0, parcel);
    }
}
