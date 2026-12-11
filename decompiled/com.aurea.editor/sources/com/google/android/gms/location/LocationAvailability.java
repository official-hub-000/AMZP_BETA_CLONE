package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.bd6;
import defpackage.be6;
import defpackage.im3;
import defpackage.w0;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class LocationAvailability extends w0 implements ReflectedParcelable {
    public static final Parcelable.Creator<LocationAvailability> CREATOR = new bd6(14);
    public int a;
    public int b;
    public long c;
    public int d;
    public be6[] e;

    public final boolean equals(Object obj) {
        if (obj instanceof LocationAvailability) {
            LocationAvailability locationAvailability = (LocationAvailability) obj;
            if (this.a == locationAvailability.a && this.b == locationAvailability.b && this.c == locationAvailability.c && this.d == locationAvailability.d && Arrays.equals(this.e, locationAvailability.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.d), Integer.valueOf(this.a), Integer.valueOf(this.b), Long.valueOf(this.c), this.e});
    }

    public final String toString() {
        boolean z = this.d < 1000;
        StringBuilder sb = new StringBuilder(48);
        sb.append("LocationAvailability[isLocationAvailable: ");
        sb.append(z);
        sb.append("]");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        int i2 = this.a;
        im3.c0(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = this.b;
        im3.c0(parcel, 2, 4);
        parcel.writeInt(i3);
        long j = this.c;
        im3.c0(parcel, 3, 8);
        parcel.writeLong(j);
        int i4 = this.d;
        im3.c0(parcel, 4, 4);
        parcel.writeInt(i4);
        im3.a0(parcel, 5, this.e, i);
        im3.e0(iD0, parcel);
    }
}
