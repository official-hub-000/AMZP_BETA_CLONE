package com.picsart.jedi.api.model.miniapp;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;", "Landroid/os/Parcelable;", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MiniAppTTI implements Parcelable {
    public static final Parcelable.Creator<MiniAppTTI> CREATOR = new Creator();
    public long a;
    public long b;
    public long c;
    public long d;
    public long e;
    public long f;
    public long g;
    public Boolean h;
    public volatile boolean i;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MiniAppTTI> {
        @Override // android.os.Parcelable.Creator
        public final MiniAppTTI createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            j.j(parcel, "parcel");
            long j = parcel.readLong();
            long j2 = parcel.readLong();
            long j3 = parcel.readLong();
            long j4 = parcel.readLong();
            long j5 = parcel.readLong();
            long j6 = parcel.readLong();
            long j7 = parcel.readLong();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new MiniAppTTI(j, j2, j3, j4, j5, j6, j7, boolValueOf, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final MiniAppTTI[] newArray(int i) {
            return new MiniAppTTI[i];
        }
    }

    public MiniAppTTI(long j, long j2, long j3, long j4, long j5, long j6, long j7, Boolean bool, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = bool;
        this.i = z;
    }

    public final void b() {
        if (this.i) {
            if (this.a == -1) {
                this.a = System.currentTimeMillis();
            }
            if (this.c == -1) {
                this.c = System.currentTimeMillis();
                if (this.h == null) {
                    this.h = Boolean.TRUE;
                }
            }
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MiniAppTTI)) {
            return false;
        }
        MiniAppTTI miniAppTTI = (MiniAppTTI) obj;
        return this.a == miniAppTTI.a && this.b == miniAppTTI.b && this.c == miniAppTTI.c && this.d == miniAppTTI.d && this.e == miniAppTTI.e && this.f == miniAppTTI.f && this.g == miniAppTTI.g && j.e(this.h, miniAppTTI.h) && this.i == miniAppTTI.i;
    }

    public final int hashCode() {
        int iS = (AbstractC5247p.s(this.g) + ((AbstractC5247p.s(this.f) + ((AbstractC5247p.s(this.e) + ((AbstractC5247p.s(this.d) + ((AbstractC5247p.s(this.c) + ((AbstractC5247p.s(this.b) + (AbstractC5247p.s(this.a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        Boolean bool = this.h;
        return AbstractC5247p.t(this.i) + ((iS + (bool == null ? 0 : bool.hashCode())) * 31);
    }

    public final String toString() {
        long j = this.a;
        long j2 = this.b;
        long j3 = this.c;
        long j4 = this.d;
        long j5 = this.e;
        long j6 = this.f;
        long j7 = this.g;
        Boolean bool = this.h;
        boolean z = this.i;
        StringBuilder sbT = a.t(j, "MiniAppTTI(loadStartTime=", ", modelDownloadDuration=");
        sbT.append(j2);
        b.z(j3, ", modelLoadStartTime=", ", modelLoadDuration=", sbT);
        sbT.append(j4);
        b.z(j5, ", contentLoadStartTime=", ", contentLoadDuration=", sbT);
        sbT.append(j6);
        b.z(j7, ", totalLoadDuration=", ", isModelPreFetched=", sbT);
        sbT.append(bool);
        sbT.append(", started=");
        sbT.append(z);
        sbT.append(")");
        return sbT.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeLong(this.a);
        parcel.writeLong(this.b);
        parcel.writeLong(this.c);
        parcel.writeLong(this.d);
        parcel.writeLong(this.e);
        parcel.writeLong(this.f);
        parcel.writeLong(this.g);
        Boolean bool = this.h;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool);
        }
        parcel.writeInt(this.i ? 1 : 0);
    }
}
