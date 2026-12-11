package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzo extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzo> CREATOR = new zzn();
    public final int A;
    public final String B;
    public final int C;
    public final long D;
    public final String E;
    public final String F;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final long f;
    public final String g;
    public final boolean h;
    public final boolean i;
    public final long j;
    public final String k;
    public final long l;
    public final long m;
    public final int n;
    public final boolean o;
    public final boolean p;
    public final String q;
    public final Boolean r;
    public final long s;
    public final List t;
    public final String u;
    public final String v;
    public final String w;
    public final String x;
    public final boolean y;
    public final long z;

    public zzo(String str, String str2, String str3, long j, String str4, long j2, long j3, String str5, boolean z, boolean z2, String str6, long j4, int i, boolean z3, boolean z4, String str7, Boolean bool, long j5, List list, String str8, String str9, String str10, boolean z5, long j6, int i2, String str11, int i3, long j7, String str12, String str13) {
        Preconditions.e(str);
        this.a = str;
        this.b = TextUtils.isEmpty(str2) ? null : str2;
        this.c = str3;
        this.j = j;
        this.d = str4;
        this.e = j2;
        this.f = j3;
        this.g = str5;
        this.h = z;
        this.i = z2;
        this.k = str6;
        this.l = 0L;
        this.m = j4;
        this.n = i;
        this.o = z3;
        this.p = z4;
        this.q = str7;
        this.r = bool;
        this.s = j5;
        this.t = list;
        this.u = null;
        this.v = str8;
        this.w = str9;
        this.x = str10;
        this.y = z5;
        this.z = j6;
        this.A = i2;
        this.B = str11;
        this.C = i3;
        this.D = j7;
        this.E = str12;
        this.F = str13;
    }

    public zzo(String str, String str2, String str3, String str4, long j, long j2, String str5, boolean z, boolean z2, long j3, String str6, long j4, long j5, int i, boolean z3, boolean z4, String str7, Boolean bool, long j6, ArrayList arrayList, String str8, String str9, String str10, String str11, boolean z5, long j7, int i2, String str12, int i3, long j8, String str13, String str14) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.j = j3;
        this.d = str4;
        this.e = j;
        this.f = j2;
        this.g = str5;
        this.h = z;
        this.i = z2;
        this.k = str6;
        this.l = j4;
        this.m = j5;
        this.n = i;
        this.o = z3;
        this.p = z4;
        this.q = str7;
        this.r = bool;
        this.s = j6;
        this.t = arrayList;
        this.u = str8;
        this.v = str9;
        this.w = str10;
        this.x = str11;
        this.y = z5;
        this.z = j7;
        this.A = i2;
        this.B = str12;
        this.C = i3;
        this.D = j8;
        this.E = str13;
        this.F = str14;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.k(parcel, 2, this.a, false);
        SafeParcelWriter.k(parcel, 3, this.b, false);
        SafeParcelWriter.k(parcel, 4, this.c, false);
        SafeParcelWriter.k(parcel, 5, this.d, false);
        SafeParcelWriter.p(parcel, 6, 8);
        parcel.writeLong(this.e);
        SafeParcelWriter.p(parcel, 7, 8);
        parcel.writeLong(this.f);
        SafeParcelWriter.k(parcel, 8, this.g, false);
        SafeParcelWriter.p(parcel, 9, 4);
        parcel.writeInt(this.h ? 1 : 0);
        SafeParcelWriter.p(parcel, 10, 4);
        parcel.writeInt(this.i ? 1 : 0);
        SafeParcelWriter.p(parcel, 11, 8);
        parcel.writeLong(this.j);
        SafeParcelWriter.k(parcel, 12, this.k, false);
        SafeParcelWriter.p(parcel, 13, 8);
        parcel.writeLong(this.l);
        SafeParcelWriter.p(parcel, 14, 8);
        parcel.writeLong(this.m);
        SafeParcelWriter.p(parcel, 15, 4);
        parcel.writeInt(this.n);
        SafeParcelWriter.p(parcel, 16, 4);
        parcel.writeInt(this.o ? 1 : 0);
        SafeParcelWriter.p(parcel, 18, 4);
        parcel.writeInt(this.p ? 1 : 0);
        SafeParcelWriter.k(parcel, 19, this.q, false);
        Boolean bool = this.r;
        if (bool != null) {
            SafeParcelWriter.p(parcel, 21, 4);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        SafeParcelWriter.p(parcel, 22, 8);
        parcel.writeLong(this.s);
        SafeParcelWriter.m(parcel, 23, this.t);
        SafeParcelWriter.k(parcel, 24, this.u, false);
        SafeParcelWriter.k(parcel, 25, this.v, false);
        SafeParcelWriter.k(parcel, 26, this.w, false);
        SafeParcelWriter.k(parcel, 27, this.x, false);
        SafeParcelWriter.p(parcel, 28, 4);
        parcel.writeInt(this.y ? 1 : 0);
        SafeParcelWriter.p(parcel, 29, 8);
        parcel.writeLong(this.z);
        SafeParcelWriter.p(parcel, 30, 4);
        parcel.writeInt(this.A);
        SafeParcelWriter.k(parcel, 31, this.B, false);
        SafeParcelWriter.p(parcel, 32, 4);
        parcel.writeInt(this.C);
        SafeParcelWriter.p(parcel, 34, 8);
        parcel.writeLong(this.D);
        SafeParcelWriter.k(parcel, 35, this.E, false);
        SafeParcelWriter.k(parcel, 36, this.F, false);
        SafeParcelWriter.r(parcel, iQ);
    }
}
