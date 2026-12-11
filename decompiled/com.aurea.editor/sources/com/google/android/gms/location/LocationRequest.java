package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.bd6;
import defpackage.im3;
import defpackage.w0;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class LocationRequest extends w0 implements ReflectedParcelable {
    public static final Parcelable.Creator<LocationRequest> CREATOR = new bd6(16);
    public float S;
    public long T;
    public boolean U;
    public int a;
    public long b;
    public long c;
    public boolean d;
    public long e;
    public int f;

    public final boolean equals(Object obj) {
        if (!(obj instanceof LocationRequest)) {
            return false;
        }
        LocationRequest locationRequest = (LocationRequest) obj;
        if (this.a != locationRequest.a) {
            return false;
        }
        long j = this.b;
        long j2 = locationRequest.b;
        if (j != j2 || this.c != locationRequest.c || this.d != locationRequest.d || this.e != locationRequest.e || this.f != locationRequest.f || this.S != locationRequest.S) {
            return false;
        }
        long j3 = this.T;
        if (j3 >= j) {
            j = j3;
        }
        long j4 = locationRequest.T;
        if (j4 >= j2) {
            j2 = j4;
        }
        return j == j2 && this.U == locationRequest.U;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.a), Long.valueOf(this.b), Float.valueOf(this.S), Long.valueOf(this.T)});
    }

    public final String toString() {
        String str;
        int i = this.f;
        float f = this.S;
        long j = this.T;
        long j2 = this.b;
        StringBuilder sb = new StringBuilder("Request[");
        int i2 = this.a;
        if (i2 == 100) {
            str = "PRIORITY_HIGH_ACCURACY";
        } else if (i2 == 102) {
            str = "PRIORITY_BALANCED_POWER_ACCURACY";
        } else if (i2 != 104) {
            str = i2 != 105 ? "???" : "PRIORITY_NO_POWER";
        } else {
            str = "PRIORITY_LOW_POWER";
        }
        sb.append(str);
        if (i2 != 105) {
            sb.append(" requested=");
            sb.append(j2);
            sb.append("ms");
        }
        sb.append(" fastest=");
        sb.append(this.c);
        sb.append("ms");
        if (j > j2) {
            sb.append(" maxWait=");
            sb.append(j);
            sb.append("ms");
        }
        if (f > 0.0f) {
            sb.append(" smallestDisplacement=");
            sb.append(f);
            sb.append("m");
        }
        long j3 = this.e;
        if (j3 != Long.MAX_VALUE) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            sb.append(" expireIn=");
            sb.append(j3 - jElapsedRealtime);
            sb.append("ms");
        }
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
        int i2 = this.a;
        im3.c0(parcel, 1, 4);
        parcel.writeInt(i2);
        long j = this.b;
        im3.c0(parcel, 2, 8);
        parcel.writeLong(j);
        long j2 = this.c;
        im3.c0(parcel, 3, 8);
        parcel.writeLong(j2);
        boolean z = this.d;
        im3.c0(parcel, 4, 4);
        parcel.writeInt(z ? 1 : 0);
        long j3 = this.e;
        im3.c0(parcel, 5, 8);
        parcel.writeLong(j3);
        int i3 = this.f;
        im3.c0(parcel, 6, 4);
        parcel.writeInt(i3);
        float f = this.S;
        im3.c0(parcel, 7, 4);
        parcel.writeFloat(f);
        long j4 = this.T;
        im3.c0(parcel, 8, 8);
        parcel.writeLong(j4);
        boolean z2 = this.U;
        im3.c0(parcel, 9, 4);
        parcel.writeInt(z2 ? 1 : 0);
        im3.e0(iD0, parcel);
    }
}
