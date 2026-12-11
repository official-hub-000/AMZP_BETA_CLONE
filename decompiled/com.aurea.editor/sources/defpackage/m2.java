package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class m2 extends w0 {
    public static final Parcelable.Creator<m2> CREATOR = new bd6(29);
    public final int a;
    public final List b;

    public m2(int i, ArrayList arrayList) {
        this.a = i;
        ql3.u(arrayList);
        this.b = arrayList;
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
