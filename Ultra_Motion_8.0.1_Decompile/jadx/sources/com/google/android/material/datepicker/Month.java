package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Calendar;
import java.util.GregorianCalendar;

/* JADX INFO: loaded from: classes3.dex */
final class Month implements Comparable<Month>, Parcelable {
    public static final Parcelable.Creator<Month> CREATOR = new j();
    final int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final int f62728O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private String f62729Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Calendar f62730n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final long f62731o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final int f62732r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final int f62733t;

    /* JADX INFO: loaded from: classes.dex */
    class j implements Parcelable.Creator {
        j() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Month createFromParcel(Parcel parcel) {
            return Month.rl(parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public Month[] newArray(int i2) {
            return new Month[i2];
        }
    }

    private Month(Calendar calendar) {
        calendar.set(5, 1);
        Calendar calendarT = Xo.t(calendar);
        this.f62730n = calendarT;
        this.f62733t = calendarT.get(2);
        this.f62728O = calendarT.get(1);
        this.J2 = calendarT.getMaximum(7);
        this.f62732r = calendarT.getActualMaximum(5);
        this.f62731o = calendarT.getTimeInMillis();
    }

    static Month nr() {
        return new Month(Xo.Uo());
    }

    static Month rl(int i2, int i3) {
        Calendar calendarXMQ = Xo.xMQ();
        calendarXMQ.set(1, i2);
        calendarXMQ.set(2, i3);
        return new Month(calendarXMQ);
    }

    static Month t(long j2) {
        Calendar calendarXMQ = Xo.xMQ();
        calendarXMQ.setTimeInMillis(j2);
        return new Month(calendarXMQ);
    }

    int J2(int i2) {
        int i3 = this.f62730n.get(7);
        if (i2 <= 0) {
            i2 = this.f62730n.getFirstDayOfWeek();
        }
        int i5 = i3 - i2;
        return i5 < 0 ? i5 + this.J2 : i5;
    }

    int KN(long j2) {
        Calendar calendarT = Xo.t(this.f62730n);
        calendarT.setTimeInMillis(j2);
        return calendarT.get(5);
    }

    long Uo(int i2) {
        Calendar calendarT = Xo.t(this.f62730n);
        calendarT.set(5, i2);
        return calendarT.getTimeInMillis();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Month)) {
            return false;
        }
        Month month = (Month) obj;
        return this.f62733t == month.f62733t && this.f62728O == month.f62728O;
    }

    Month gh(int i2) {
        Calendar calendarT = Xo.t(this.f62730n);
        calendarT.add(2, i2);
        return new Month(calendarT);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f62733t), Integer.valueOf(this.f62728O)});
    }

    long mUb() {
        return this.f62730n.getTimeInMillis();
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public int compareTo(Month month) {
        return this.f62730n.compareTo(month.f62730n);
    }

    int qie(Month month) {
        if (this.f62730n instanceof GregorianCalendar) {
            return ((month.f62728O - this.f62728O) * 12) + (month.f62733t - this.f62733t);
        }
        throw new IllegalArgumentException("Only Gregorian calendars are supported.");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeInt(this.f62728O);
        parcel.writeInt(this.f62733t);
    }

    String xMQ() {
        if (this.f62729Z == null) {
            this.f62729Z = w6.J2(this.f62730n.getTimeInMillis());
        }
        return this.f62729Z;
    }
}
