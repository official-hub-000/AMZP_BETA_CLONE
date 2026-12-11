package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zz extends w0 {
    public static final Parcelable.Creator<zz> CREATOR = new fb6(12);
    public final boolean a;
    public final String b;

    public zz(boolean z, String str) {
        if (z) {
            ql3.u(str);
        }
        this.a = z;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zz)) {
            return false;
        }
        zz zzVar = (zz) obj;
        return this.a == zzVar.a && jr3.v(this.b, zzVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a), this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.c0(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        im3.Y(parcel, 2, this.b, false);
        im3.e0(iD0, parcel);
    }
}
