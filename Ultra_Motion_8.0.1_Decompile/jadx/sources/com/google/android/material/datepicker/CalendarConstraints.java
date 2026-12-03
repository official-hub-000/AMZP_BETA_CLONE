package com.google.android.material.datepicker;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.core.util.ObjectsCompat;
import com.facebook.ads.AdError;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class CalendarConstraints implements Parcelable {
    public static final Parcelable.Creator<CalendarConstraints> CREATOR = new j();
    private Month J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final DateValidator f62680O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final int f62681Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Month f62682n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final int f62683o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final int f62684r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Month f62685t;

    public interface DateValidator extends Parcelable {
        boolean T(long j2);
    }

    class j implements Parcelable.Creator {
        j() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public CalendarConstraints createFromParcel(Parcel parcel) {
            return new CalendarConstraints((Month) parcel.readParcelable(Month.class.getClassLoader()), (Month) parcel.readParcelable(Month.class.getClassLoader()), (DateValidator) parcel.readParcelable(DateValidator.class.getClassLoader()), (Month) parcel.readParcelable(Month.class.getClassLoader()), parcel.readInt(), null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public CalendarConstraints[] newArray(int i2) {
            return new CalendarConstraints[i2];
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class n {
        static final long J2 = Xo.n(Month.rl(1900, 0).f62731o);
        static final long Uo = Xo.n(Month.rl(AdError.BROKEN_MEDIA_ERROR_CODE, 11).f62731o);

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private DateValidator f62686O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private long f62687n;
        private int nr;
        private long rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Long f62688t;

        n(CalendarConstraints calendarConstraints) {
            this.f62687n = J2;
            this.rl = Uo;
            this.f62686O = DateValidatorPointForward.n(Long.MIN_VALUE);
            this.f62687n = calendarConstraints.f62682n.f62731o;
            this.rl = calendarConstraints.f62685t.f62731o;
            this.f62688t = Long.valueOf(calendarConstraints.J2.f62731o);
            this.nr = calendarConstraints.f62684r;
            this.f62686O = calendarConstraints.f62680O;
        }

        public CalendarConstraints n() {
            Bundle bundle = new Bundle();
            bundle.putParcelable("DEEP_COPY_VALIDATOR_KEY", this.f62686O);
            Month monthT = Month.t(this.f62687n);
            Month monthT2 = Month.t(this.rl);
            DateValidator dateValidator = (DateValidator) bundle.getParcelable("DEEP_COPY_VALIDATOR_KEY");
            Long l2 = this.f62688t;
            return new CalendarConstraints(monthT, monthT2, dateValidator, l2 == null ? null : Month.t(l2.longValue()), this.nr, null);
        }

        public n rl(long j2) {
            this.f62688t = Long.valueOf(j2);
            return this;
        }
    }

    private CalendarConstraints(Month month, Month month2, DateValidator dateValidator, Month month3, int i2) {
        Objects.requireNonNull(month, "start cannot be null");
        Objects.requireNonNull(month2, "end cannot be null");
        Objects.requireNonNull(dateValidator, "validator cannot be null");
        this.f62682n = month;
        this.f62685t = month2;
        this.J2 = month3;
        this.f62684r = i2;
        this.f62680O = dateValidator;
        if (month3 != null && month.compareTo(month3) > 0) {
            throw new IllegalArgumentException("start Month cannot be after current Month");
        }
        if (month3 != null && month3.compareTo(month2) > 0) {
            throw new IllegalArgumentException("current Month cannot be after end Month");
        }
        if (i2 < 0 || i2 > Xo.xMQ().getMaximum(7)) {
            throw new IllegalArgumentException("firstDayOfWeek is not valid");
        }
        this.f62681Z = month.qie(month2) + 1;
        this.f62683o = (month2.f62728O - month.f62728O) + 1;
    }

    /* synthetic */ CalendarConstraints(Month month, Month month2, DateValidator dateValidator, Month month3, int i2, j jVar) {
        this(month, month2, dateValidator, month3, i2);
    }

    public DateValidator J2() {
        return this.f62680O;
    }

    int KN() {
        return this.f62684r;
    }

    Month Uo() {
        return this.f62685t;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CalendarConstraints)) {
            return false;
        }
        CalendarConstraints calendarConstraints = (CalendarConstraints) obj;
        return this.f62682n.equals(calendarConstraints.f62682n) && this.f62685t.equals(calendarConstraints.f62685t) && ObjectsCompat.n(this.J2, calendarConstraints.J2) && this.f62684r == calendarConstraints.f62684r && this.f62680O.equals(calendarConstraints.f62680O);
    }

    Month gh() {
        return this.f62682n;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.f62682n, this.f62685t, this.J2, Integer.valueOf(this.f62684r), this.f62680O});
    }

    Month mUb() {
        return this.J2;
    }

    int qie() {
        return this.f62683o;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeParcelable(this.f62682n, 0);
        parcel.writeParcelable(this.f62685t, 0);
        parcel.writeParcelable(this.J2, 0);
        parcel.writeParcelable(this.f62680O, 0);
        parcel.writeInt(this.f62684r);
    }

    int xMQ() {
        return this.f62681Z;
    }
}
