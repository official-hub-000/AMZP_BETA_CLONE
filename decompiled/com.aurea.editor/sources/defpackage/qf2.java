package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class qf2 extends w0 {
    public static final Parcelable.Creator<qf2> CREATOR = new fb6(10);
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final int f;

    public qf2(String str, String str2, String str3, String str4, boolean z, int i) {
        ql3.u(str);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qf2)) {
            return false;
        }
        qf2 qf2Var = (qf2) obj;
        return jr3.v(this.a, qf2Var.a) && jr3.v(this.d, qf2Var.d) && jr3.v(this.b, qf2Var.b) && jr3.v(Boolean.valueOf(this.e), Boolean.valueOf(qf2Var.e)) && this.f == qf2Var.f;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.d, Boolean.valueOf(this.e), Integer.valueOf(this.f)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.Y(parcel, 1, this.a, false);
        im3.Y(parcel, 2, this.b, false);
        im3.Y(parcel, 3, this.c, false);
        im3.Y(parcel, 4, this.d, false);
        im3.c0(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        im3.c0(parcel, 6, 4);
        parcel.writeInt(this.f);
        im3.e0(iD0, parcel);
    }
}
