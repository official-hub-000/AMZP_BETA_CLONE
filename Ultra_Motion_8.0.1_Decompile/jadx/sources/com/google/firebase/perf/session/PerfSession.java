package com.google.firebase.perf.session;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.firebase.perf.util.Timer;
import java.util.List;
import java.util.concurrent.TimeUnit;
import oK9.C;
import oK9.o;

/* JADX INFO: loaded from: classes9.dex */
public class PerfSession implements Parcelable {
    public static final Parcelable.Creator<PerfSession> CREATOR = new j();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private boolean f64465O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f64466n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Timer f64467t;

    /* JADX INFO: loaded from: classes10.dex */
    class j implements Parcelable.Creator {
        j() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public PerfSession createFromParcel(Parcel parcel) {
            return new PerfSession(parcel, (j) null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public PerfSession[] newArray(int i2) {
            return new PerfSession[i2];
        }
    }

    private PerfSession(Parcel parcel) {
        this.f64465O = false;
        this.f64466n = parcel.readString();
        this.f64465O = parcel.readByte() != 0;
        this.f64467t = (Timer) parcel.readParcelable(Timer.class.getClassLoader());
    }

    /* synthetic */ PerfSession(Parcel parcel, j jVar) {
        this(parcel);
    }

    public PerfSession(String str, O2.j jVar) {
        this.f64465O = false;
        this.f64466n = str;
        this.f64467t = jVar.n();
    }

    public static boolean mUb() {
        com.google.firebase.perf.config.j jVarUo = com.google.firebase.perf.config.j.Uo();
        return jVarUo.s7N() && Math.random() < jVarUo.fD();
    }

    public static C[] rl(List list) {
        if (list.isEmpty()) {
            return null;
        }
        C[] cArr = new C[list.size()];
        C cN = ((PerfSession) list.get(0)).n();
        boolean z2 = false;
        for (int i2 = 1; i2 < list.size(); i2++) {
            C cN2 = ((PerfSession) list.get(i2)).n();
            if (z2 || !((PerfSession) list.get(i2)).Uo()) {
                cArr[i2] = cN2;
            } else {
                cArr[0] = cN2;
                cArr[i2] = cN;
                z2 = true;
            }
        }
        if (!z2) {
            cArr[0] = cN;
        }
        return cArr;
    }

    public static PerfSession t(String str) {
        PerfSession perfSession = new PerfSession(str.replace("-", ""), new O2.j());
        perfSession.xMQ(mUb());
        return perfSession;
    }

    public boolean J2() {
        return TimeUnit.MICROSECONDS.toMinutes(this.f64467t.t()) > com.google.firebase.perf.config.j.Uo().g();
    }

    public String KN() {
        return this.f64466n;
    }

    public boolean O() {
        return this.f64465O;
    }

    public boolean Uo() {
        return this.f64465O;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public C n() {
        C.w6 w6VarMUb = C.HI().mUb(this.f64466n);
        if (this.f64465O) {
            w6VarMUb.xMQ(o.GAUGES_AND_SYSTEM_EVENTS);
        }
        return (C) w6VarMUb.build();
    }

    public Timer nr() {
        return this.f64467t;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.f64466n);
        parcel.writeByte(this.f64465O ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.f64467t, 0);
    }

    public void xMQ(boolean z2) {
        this.f64465O = z2;
    }
}
