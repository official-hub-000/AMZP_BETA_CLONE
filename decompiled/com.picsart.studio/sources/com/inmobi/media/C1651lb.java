package com.inmobi.media;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: com.inmobi.media.lb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1651lb implements Parcelable {
    public static final C1625kb CREATOR = new C1625kb();
    public final C1677mb a;
    public final String b;
    public final int c;
    public final long d;
    public int e;
    public String f;

    public C1651lb(C1677mb c1677mb, String str, int i, long j) {
        myobfuscated.Rk0.j.j(c1677mb, "landingPageTelemetryMetaData");
        myobfuscated.Rk0.j.j(str, "urlType");
        this.a = c1677mb;
        this.b = str;
        this.c = i;
        this.d = j;
        this.e = -1;
    }

    public static C1651lb a(C1651lb c1651lb) {
        C1677mb c1677mb = c1651lb.a;
        String str = c1651lb.b;
        int i = c1651lb.c;
        long j = c1651lb.d;
        myobfuscated.Rk0.j.j(c1677mb, "landingPageTelemetryMetaData");
        myobfuscated.Rk0.j.j(str, "urlType");
        return new C1651lb(c1677mb, str, i, j);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1651lb)) {
            return false;
        }
        C1651lb c1651lb = (C1651lb) obj;
        return myobfuscated.Rk0.j.e(this.a, c1651lb.a) && myobfuscated.Rk0.j.e(this.b, c1651lb.b) && this.c == c1651lb.c && this.d == c1651lb.d;
    }

    public final int hashCode() {
        int iA = Ai.a(this.c, myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31);
        long j = this.d;
        return ((int) (j ^ (j >>> 32))) + iA;
    }

    public final String toString() {
        return "LandingPageTelemetryControlInfo(landingPageTelemetryMetaData=" + this.a + ", urlType=" + this.b + ", counter=" + this.c + ", startTime=" + this.d + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "parcel");
        parcel.writeLong(this.a.a);
        parcel.writeString(this.a.b);
        parcel.writeString(this.a.c);
        parcel.writeString(this.a.d);
        parcel.writeString(this.a.e);
        parcel.writeString(this.a.f);
        parcel.writeString(this.a.g);
        parcel.writeByte(this.a.h ? (byte) 1 : (byte) 0);
        parcel.writeString(this.a.i);
        parcel.writeString(this.b);
        parcel.writeInt(this.c);
        parcel.writeLong(this.d);
        parcel.writeInt(this.e);
        parcel.writeString(this.f);
    }
}
