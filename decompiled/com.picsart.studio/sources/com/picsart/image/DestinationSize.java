package com.picsart.image;

import android.os.Parcel;
import android.os.Parcelable;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lcom/picsart/image/DestinationSize;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/Float;", "getWidth", "()Ljava/lang/Float;", "width", "b", "getHeight", "height", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class DestinationSize implements Parcelable {
    public static final Parcelable.Creator<DestinationSize> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("w")
    private final Float width;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("h")
    private final Float height;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<DestinationSize> {
        @Override // android.os.Parcelable.Creator
        public final DestinationSize createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new DestinationSize(parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final DestinationSize[] newArray(int i) {
            return new DestinationSize[i];
        }
    }

    public DestinationSize() {
        this(null, null);
    }

    public DestinationSize(Float f, Float f2) {
        this.width = f;
        this.height = f2;
    }

    public final float b() {
        Float f = this.width;
        return (f == null || this.height == null) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : f.floatValue() / this.height.floatValue();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DestinationSize)) {
            return false;
        }
        DestinationSize destinationSize = (DestinationSize) obj;
        return j.e(this.width, destinationSize.width) && j.e(this.height, destinationSize.height);
    }

    public final int hashCode() {
        Float f = this.width;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.height;
        return iHashCode + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        return "DestinationSize(width=" + this.width + ", height=" + this.height + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        Float f = this.width;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        Float f2 = this.height;
        if (f2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        }
    }
}
