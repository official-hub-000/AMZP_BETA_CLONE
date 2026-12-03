package com.google.firebase.perf.metrics;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public class Counter implements Parcelable {
    public static final Parcelable.Creator<Counter> CREATOR = new j();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f64441n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final AtomicLong f64442t;

    /* JADX INFO: loaded from: classes8.dex */
    class j implements Parcelable.Creator {
        j() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Counter createFromParcel(Parcel parcel) {
            return new Counter(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public Counter[] newArray(int i2) {
            return new Counter[i2];
        }
    }

    private Counter(Parcel parcel) {
        this.f64441n = parcel.readString();
        this.f64442t = new AtomicLong(parcel.readLong());
    }

    /* synthetic */ Counter(Parcel parcel, j jVar) {
        this(parcel);
    }

    public Counter(String str) {
        this.f64441n = str;
        this.f64442t = new AtomicLong(0L);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    long n() {
        return this.f64442t.get();
    }

    void nr(long j2) {
        this.f64442t.set(j2);
    }

    String rl() {
        return this.f64441n;
    }

    public void t(long j2) {
        this.f64442t.addAndGet(j2);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.f64441n);
        parcel.writeLong(this.f64442t.get());
    }
}
