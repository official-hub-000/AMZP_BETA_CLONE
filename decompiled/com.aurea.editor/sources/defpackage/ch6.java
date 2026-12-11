package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ch6 extends w0 {
    public static final Parcelable.Creator<ch6> CREATOR = new hh6(0);
    public final boolean a;
    public final long b;
    public final float c;
    public final long d;
    public final int e;

    public ch6(long j, long j2, int i, float f, boolean z) {
        this.a = z;
        this.b = j;
        this.c = f;
        this.d = j2;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ch6)) {
            return false;
        }
        ch6 ch6Var = (ch6) obj;
        return this.a == ch6Var.a && this.b == ch6Var.b && Float.compare(this.c, ch6Var.c) == 0 && this.d == ch6Var.d && this.e == ch6Var.e;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a), Long.valueOf(this.b), Float.valueOf(this.c), Long.valueOf(this.d), Integer.valueOf(this.e)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeviceOrientationRequest[mShouldUseMag=");
        sb.append(this.a);
        sb.append(" mMinimumSamplingPeriodMs=");
        sb.append(this.b);
        sb.append(" mSmallestAngleChangeRadians=");
        sb.append(this.c);
        long j = this.d;
        if (j != Long.MAX_VALUE) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            sb.append(" expireIn=");
            sb.append(j - jElapsedRealtime);
            sb.append("ms");
        }
        int i = this.e;
        if (i != Integer.MAX_VALUE) {
            sb.append(" num=");
            sb.append(i);
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.c0(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        im3.c0(parcel, 2, 8);
        parcel.writeLong(this.b);
        im3.c0(parcel, 3, 4);
        parcel.writeFloat(this.c);
        im3.c0(parcel, 4, 8);
        parcel.writeLong(this.d);
        im3.c0(parcel, 5, 4);
        parcel.writeInt(this.e);
        im3.e0(iD0, parcel);
    }
}
