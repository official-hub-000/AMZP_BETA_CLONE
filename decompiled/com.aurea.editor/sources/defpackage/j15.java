package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class j15 extends w0 {
    public static final Parcelable.Creator<j15> CREATOR = new bd6(25);
    public final List a;
    public final int b;

    public j15(int i, ArrayList arrayList) {
        this.a = arrayList;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j15)) {
            return false;
        }
        j15 j15Var = (j15) obj;
        return jr3.v(this.a, j15Var.a) && this.b == j15Var.b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Integer.valueOf(this.b)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ql3.u(parcel);
        int iD0 = im3.d0(20293, parcel);
        im3.b0(parcel, 1, this.a, false);
        im3.c0(parcel, 2, 4);
        parcel.writeInt(this.b);
        im3.e0(iD0, parcel);
    }
}
