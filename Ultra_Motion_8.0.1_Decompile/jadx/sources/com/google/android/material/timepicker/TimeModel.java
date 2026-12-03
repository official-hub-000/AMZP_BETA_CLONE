package com.google.android.material.timepicker;

import android.content.res.Resources;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
class TimeModel implements Parcelable {
    public static final Parcelable.Creator<TimeModel> CREATOR = new j();
    int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final int f63208O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    int f63209Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final n f63210n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    int f63211o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    int f63212r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final n f63213t;

    /* JADX INFO: loaded from: classes.dex */
    class j implements Parcelable.Creator {
        j() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public TimeModel createFromParcel(Parcel parcel) {
            return new TimeModel(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public TimeModel[] newArray(int i2) {
            return new TimeModel[i2];
        }
    }

    public TimeModel(int i2, int i3, int i5, int i7) {
        this.J2 = i2;
        this.f63212r = i3;
        this.f63211o = i5;
        this.f63208O = i7;
        this.f63209Z = t(i2);
        this.f63210n = new n(59);
        this.f63213t = new n(i7 == 1 ? 23 : 12);
    }

    protected TimeModel(Parcel parcel) {
        this(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
    }

    public static String n(Resources resources, CharSequence charSequence) {
        return rl(resources, charSequence, "%02d");
    }

    public static String rl(Resources resources, CharSequence charSequence, String str) {
        try {
            return String.format(resources.getConfiguration().locale, str, Integer.valueOf(Integer.parseInt(String.valueOf(charSequence))));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    private static int t(int i2) {
        return i2 >= 12 ? 1 : 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TimeModel)) {
            return false;
        }
        TimeModel timeModel = (TimeModel) obj;
        return this.J2 == timeModel.J2 && this.f63212r == timeModel.f63212r && this.f63208O == timeModel.f63208O && this.f63211o == timeModel.f63211o;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f63208O), Integer.valueOf(this.J2), Integer.valueOf(this.f63212r), Integer.valueOf(this.f63211o)});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeInt(this.J2);
        parcel.writeInt(this.f63212r);
        parcel.writeInt(this.f63211o);
        parcel.writeInt(this.f63208O);
    }
}
