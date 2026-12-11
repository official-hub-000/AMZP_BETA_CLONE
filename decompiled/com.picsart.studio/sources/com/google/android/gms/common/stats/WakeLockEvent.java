package com.google.android.gms.common.stats;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.p2348zg.a;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
@SafeParcelable.Class
@Deprecated
public final class WakeLockEvent extends StatsEvent {
    public static final Parcelable.Creator<WakeLockEvent> CREATOR = new zza();
    public final int a;
    public final long b;
    public final int c;
    public final String d;
    public final String e;
    public final String f;
    public final int g;
    public final List h;
    public final String i;
    public final long j;
    public final int k;
    public final String l;
    public final float m;
    public final long n;
    public final boolean o;

    public WakeLockEvent(int i, long j, int i2, String str, int i3, ArrayList arrayList, String str2, long j2, int i4, String str3, String str4, float f, long j3, String str5, boolean z) {
        this.a = i;
        this.b = j;
        this.c = i2;
        this.d = str;
        this.e = str3;
        this.f = str5;
        this.g = i3;
        this.h = arrayList;
        this.i = str2;
        this.j = j2;
        this.k = i4;
        this.l = str4;
        this.m = f;
        this.n = j3;
        this.o = z;
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    public final long v1() {
        return this.b;
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    public final String w1() {
        List list = this.h;
        String strJoin = list == null ? "" : TextUtils.join(",", list);
        String str = this.d;
        int length = String.valueOf(str).length();
        int i = this.g;
        int length2 = String.valueOf(i).length() + length + 2;
        int length3 = String.valueOf(strJoin).length();
        int i2 = this.k;
        int length4 = String.valueOf(i2).length() + length2 + 1 + length3 + 1;
        String str2 = this.e;
        if (str2 == null) {
            str2 = "";
        }
        int iN = D.n(length4 + 1, 1, str2);
        String str3 = this.l;
        if (str3 == null) {
            str3 = "";
        }
        int iN2 = D.n(iN, 1, str3);
        float f = this.m;
        int length5 = String.valueOf(f).length() + iN2 + 1;
        String str4 = this.f;
        String str5 = str4 != null ? str4 : "";
        int iN3 = D.n(length5, 1, str5);
        boolean z = this.o;
        StringBuilder sb = new StringBuilder(iN3 + String.valueOf(z).length());
        a.b(i, "\t", str, "\t", sb);
        a.b(i2, "\t", strJoin, "\t", sb);
        b.B(sb, "\t", str2, "\t", str3);
        sb.append("\t");
        sb.append(f);
        sb.append("\t");
        sb.append(str5);
        sb.append("\t");
        sb.append(z);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.p(parcel, 1, 4);
        parcel.writeInt(this.a);
        SafeParcelWriter.p(parcel, 2, 8);
        parcel.writeLong(this.b);
        SafeParcelWriter.k(parcel, 4, this.d, false);
        SafeParcelWriter.p(parcel, 5, 4);
        parcel.writeInt(this.g);
        SafeParcelWriter.m(parcel, 6, this.h);
        SafeParcelWriter.p(parcel, 8, 8);
        parcel.writeLong(this.j);
        SafeParcelWriter.k(parcel, 10, this.e, false);
        SafeParcelWriter.p(parcel, 11, 4);
        parcel.writeInt(this.c);
        SafeParcelWriter.k(parcel, 12, this.i, false);
        SafeParcelWriter.k(parcel, 13, this.l, false);
        SafeParcelWriter.p(parcel, 14, 4);
        parcel.writeInt(this.k);
        SafeParcelWriter.p(parcel, 15, 4);
        parcel.writeFloat(this.m);
        SafeParcelWriter.p(parcel, 16, 8);
        parcel.writeLong(this.n);
        SafeParcelWriter.k(parcel, 17, this.f, false);
        SafeParcelWriter.p(parcel, 18, 4);
        parcel.writeInt(this.o ? 1 : 0);
        SafeParcelWriter.r(parcel, iQ);
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    public final int zzb() {
        return this.c;
    }
}
