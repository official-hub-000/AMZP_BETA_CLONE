package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class k96 extends w0 {
    public static final Parcelable.Creator<k96> CREATOR = new u2(18);
    public final int a;
    public final w85 b;

    public k96(w85 w85Var) {
        this.a = 1;
        this.b = w85Var;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.c0(parcel, 1, 4);
        parcel.writeInt(this.a);
        im3.X(parcel, 2, this.b, i, false);
        im3.e0(iD0, parcel);
    }

    public k96(int i, w85 w85Var) {
        this.a = i;
        this.b = w85Var;
    }
}
