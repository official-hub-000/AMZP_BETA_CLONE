package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class a00 extends w0 {
    public static final Parcelable.Creator<a00> CREATOR = new fb6(13);
    public final boolean a;
    public final byte[] b;
    public final String c;

    public a00(String str, boolean z, byte[] bArr) {
        if (z) {
            ql3.u(bArr);
            ql3.u(str);
        }
        this.a = z;
        this.b = bArr;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a00)) {
            return false;
        }
        a00 a00Var = (a00) obj;
        return this.a == a00Var.a && Arrays.equals(this.b, a00Var.b) && Objects.equals(this.c, a00Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (Objects.hash(Boolean.valueOf(this.a), this.c) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.c0(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        im3.R(parcel, 2, this.b, false);
        im3.Y(parcel, 3, this.c, false);
        im3.e0(iD0, parcel);
    }
}
