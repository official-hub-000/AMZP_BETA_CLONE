package com.google.firebase.perf.util;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes10.dex */
public class Timer implements Parcelable {
    public static final Parcelable.Creator<Timer> CREATOR = new j();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private long f64492n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private long f64493t;

    /* JADX INFO: loaded from: classes8.dex */
    class j implements Parcelable.Creator {
        j() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Timer createFromParcel(Parcel parcel) {
            return new Timer(parcel, (j) null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public Timer[] newArray(int i2) {
            return new Timer[i2];
        }
    }

    public Timer() {
        this(KN(), n());
    }

    Timer(long j2, long j3) {
        this.f64492n = j2;
        this.f64493t = j3;
    }

    private Timer(Parcel parcel) {
        this(parcel.readLong(), parcel.readLong());
    }

    /* synthetic */ Timer(Parcel parcel, j jVar) {
        this(parcel);
    }

    public static Timer J2(long j2) {
        long micros = TimeUnit.MILLISECONDS.toMicros(j2);
        return new Timer(KN() + (micros - n()), micros);
    }

    private static long KN() {
        return TimeUnit.MILLISECONDS.toMicros(System.currentTimeMillis());
    }

    private static long n() {
        return TimeUnit.NANOSECONDS.toMicros(SystemClock.elapsedRealtimeNanos());
    }

    public long O() {
        return this.f64492n;
    }

    public void Uo() {
        this.f64492n = KN();
        this.f64493t = n();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public long nr(Timer timer) {
        return timer.f64493t - this.f64493t;
    }

    public long rl() {
        return this.f64492n + t();
    }

    public long t() {
        return nr(new Timer());
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeLong(this.f64492n);
        parcel.writeLong(this.f64493t);
    }
}
