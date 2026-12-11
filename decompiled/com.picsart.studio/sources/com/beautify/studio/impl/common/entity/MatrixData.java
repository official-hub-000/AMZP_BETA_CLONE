package com.beautify.studio.impl.common.entity;

import android.os.Parcel;
import android.os.Parcelable;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/beautify/studio/impl/common/entity/MatrixData;", "Landroid/os/Parcelable;", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MatrixData implements Parcelable {
    public static final Parcelable.Creator<MatrixData> CREATOR = new Creator();
    public float a;
    public float b;
    public float c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MatrixData> {
        @Override // android.os.Parcelable.Creator
        public final MatrixData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new MatrixData(parcel.readFloat(), parcel.readFloat(), parcel.readFloat());
        }

        @Override // android.os.Parcelable.Creator
        public final MatrixData[] newArray(int i) {
            return new MatrixData[i];
        }
    }

    public /* synthetic */ MatrixData() {
        this(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    public MatrixData(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final float getB() {
        return this.b;
    }

    public final void c0(float f) {
        this.a = f;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final float getC() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(float f) {
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MatrixData)) {
            return false;
        }
        MatrixData matrixData = (MatrixData) obj;
        return Float.compare(this.a, matrixData.a) == 0 && Float.compare(this.b, matrixData.b) == 0 && Float.compare(this.c, matrixData.c) == 0;
    }

    public final void g(float f) {
        this.c = f;
    }

    /* JADX INFO: renamed from: getScale, reason: from getter */
    public final float getA() {
        return this.a;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.c) + b.j(this.b, Float.floatToIntBits(this.a) * 31, 31);
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        return D.x(b.s("MatrixData(scale=", f, ", dx=", f2, ", dy="), this.c, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeFloat(this.a);
        parcel.writeFloat(this.b);
        parcel.writeFloat(this.c);
    }
}
