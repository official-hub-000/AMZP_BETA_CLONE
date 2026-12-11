package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.g11;
import defpackage.im3;
import defpackage.jr3;
import defpackage.l13;
import defpackage.rs2;
import defpackage.uk4;
import defpackage.w0;
import defpackage.xe6;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class Status extends w0 implements uk4, ReflectedParcelable {
    public final int a;
    public final String b;
    public final PendingIntent c;
    public final g11 d;
    public static final Status e = new Status(0, null, null, null);
    public static final Status f = new Status(14, null, null, null);
    public static final Status S = new Status(8, null, null, null);
    public static final Status T = new Status(15, null, null, null);
    public static final Status U = new Status(16, null, null, null);
    public static final Parcelable.Creator<Status> CREATOR = new xe6(3);

    public Status(int i, String str, PendingIntent pendingIntent, g11 g11Var) {
        this.a = i;
        this.b = str;
        this.c = pendingIntent;
        this.d = g11Var;
    }

    public final boolean b() {
        return this.a <= 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.a == status.a && jr3.v(this.b, status.b) && jr3.v(this.c, status.c) && jr3.v(this.d, status.d);
    }

    @Override // defpackage.uk4
    public final Status getStatus() {
        return this;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.a), this.b, this.c, this.d});
    }

    public final String toString() {
        l13 l13Var = new l13(this);
        String strZ = this.b;
        if (strZ == null) {
            strZ = rs2.Z(this.a);
        }
        l13Var.i(strZ, "statusCode");
        l13Var.i(this.c, "resolution");
        return l13Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.c0(parcel, 1, 4);
        parcel.writeInt(this.a);
        im3.Y(parcel, 2, this.b, false);
        im3.X(parcel, 3, this.c, i, false);
        im3.X(parcel, 4, this.d, i, false);
        im3.e0(iD0, parcel);
    }
}
