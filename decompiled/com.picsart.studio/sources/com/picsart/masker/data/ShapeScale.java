package com.picsart.masker.data;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\b\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006¨\u0006\n"}, d2 = {"Lcom/picsart/masker/data/ShapeScale;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/Float;", "d", "()Ljava/lang/Float;", "w", "b", "h", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ShapeScale implements Parcelable {
    public static final Parcelable.Creator<ShapeScale> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("w")
    private final Float w;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("h")
    private final Float h;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ShapeScale> {
        @Override // android.os.Parcelable.Creator
        public final ShapeScale createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ShapeScale(parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ShapeScale[] newArray(int i) {
            return new ShapeScale[i];
        }
    }

    public ShapeScale() {
        this(null, null);
    }

    public ShapeScale(Float f, Float f2) {
        this.w = f;
        this.h = f2;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Float getH() {
        return this.h;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Float getW() {
        return this.w;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShapeScale)) {
            return false;
        }
        ShapeScale shapeScale = (ShapeScale) obj;
        return j.e(this.w, shapeScale.w) && j.e(this.h, shapeScale.h);
    }

    public final int hashCode() {
        Float f = this.w;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.h;
        return iHashCode + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        return "ShapeScale(w=" + this.w + ", h=" + this.h + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        Float f = this.w;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        Float f2 = this.h;
        if (f2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        }
    }
}
