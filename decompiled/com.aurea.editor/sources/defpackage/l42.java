package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l42 extends w0 {
    public static final Parcelable.Creator<l42> CREATOR = new bd6(7);
    public final String a;
    public final int b;
    public final long c;
    public final boolean d;

    public l42(String str, int i, long j, boolean z) {
        this.a = str;
        this.b = i;
        this.c = j;
        this.d = z;
    }

    public final long b() {
        long j = this.c;
        return j == -1 ? this.b : j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l42) {
            l42 l42Var = (l42) obj;
            if (jr3.v(this.a, l42Var.a) && b() == l42Var.b() && this.d == l42Var.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Long.valueOf(b()), Boolean.valueOf(this.d)});
    }

    public final String toString() {
        l13 l13Var = new l13(this);
        l13Var.i(this.a, "name");
        l13Var.i(Long.valueOf(b()), "version");
        l13Var.i(Boolean.valueOf(this.d), "is_fully_rolled_out");
        return l13Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.Y(parcel, 1, this.a, false);
        im3.c0(parcel, 2, 4);
        parcel.writeInt(this.b);
        long jB = b();
        im3.c0(parcel, 3, 8);
        parcel.writeLong(jB);
        im3.c0(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        im3.e0(iD0, parcel);
    }

    public l42(String str, long j) {
        this(str, -1, j, false);
    }
}
