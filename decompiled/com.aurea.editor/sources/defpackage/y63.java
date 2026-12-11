package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class y63 extends w0 {
    public static final Parcelable.Creator<y63> CREATOR = new bd6(20);
    public final List a;
    public final boolean b;
    public final boolean c;
    public final xd6 d;

    public y63(ArrayList arrayList, boolean z, boolean z2, xd6 xd6Var) {
        this.a = arrayList;
        this.b = z;
        this.c = z2;
        this.d = xd6Var;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.b0(parcel, 1, Collections.unmodifiableList(this.a), false);
        im3.c0(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        im3.c0(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        im3.X(parcel, 5, this.d, i, false);
        im3.e0(iD0, parcel);
    }
}
