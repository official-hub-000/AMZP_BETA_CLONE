package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class nf2 extends w0 {
    public static final Parcelable.Creator<nf2> CREATOR = new fb6(9);
    public final int a;

    public nf2(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nf2) {
            return jr3.v(Integer.valueOf(this.a), Integer.valueOf(((nf2) obj).a));
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.c0(parcel, 1, 4);
        parcel.writeInt(this.a);
        im3.e0(iD0, parcel);
    }
}
