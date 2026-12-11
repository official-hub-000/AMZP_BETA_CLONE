package com.picsart.jedi.api.portal;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/jedi/api/portal/SnapPoints;", "Landroid/os/Parcelable;", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SnapPoints implements Parcelable {
    public static final Parcelable.Creator<SnapPoints> CREATOR = new Creator();
    public final SnapPoint a;
    public final SnapPoint b;
    public final SnapPoint c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SnapPoints> {
        @Override // android.os.Parcelable.Creator
        public final SnapPoints createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new SnapPoints(parcel.readInt() == 0 ? null : SnapPoint.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : SnapPoint.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? SnapPoint.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SnapPoints[] newArray(int i) {
            return new SnapPoints[i];
        }
    }

    public SnapPoints(SnapPoint snapPoint, SnapPoint snapPoint2, SnapPoint snapPoint3) {
        this.a = snapPoint;
        this.b = snapPoint2;
        this.c = snapPoint3;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final SnapPoint getC() {
        return this.c;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final SnapPoint getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final SnapPoint getB() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SnapPoints)) {
            return false;
        }
        SnapPoints snapPoints = (SnapPoints) obj;
        return j.e(this.a, snapPoints.a) && j.e(this.b, snapPoints.b) && j.e(this.c, snapPoints.c);
    }

    public final int hashCode() {
        SnapPoint snapPoint = this.a;
        int i = (snapPoint == null ? 0 : snapPoint.a) * 31;
        SnapPoint snapPoint2 = this.b;
        int i2 = (i + (snapPoint2 == null ? 0 : snapPoint2.a)) * 31;
        SnapPoint snapPoint3 = this.c;
        return i2 + (snapPoint3 != null ? snapPoint3.a : 0);
    }

    public final String toString() {
        return "SnapPoints(minimal=" + this.a + ", normal=" + this.b + ", maximal=" + this.c + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        SnapPoint snapPoint = this.a;
        if (snapPoint == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            snapPoint.writeToParcel(parcel, i);
        }
        SnapPoint snapPoint2 = this.b;
        if (snapPoint2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            snapPoint2.writeToParcel(parcel, i);
        }
        SnapPoint snapPoint3 = this.c;
        if (snapPoint3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            snapPoint3.writeToParcel(parcel, i);
        }
    }
}
