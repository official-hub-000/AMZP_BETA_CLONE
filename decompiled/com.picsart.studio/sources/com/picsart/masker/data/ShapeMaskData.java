package com.picsart.masker.data;

import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.studio.common.selection.Resource;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0015\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0010\u001a\u0004\b\u0014\u0010\u0012R\u001a\u0010\u0017\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0010\u001a\u0004\b\u0016\u0010\u0012R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001cR\u001c\u0010!\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001f\u001a\u0004\b\t\u0010 ¨\u0006\""}, d2 = {"Lcom/picsart/masker/data/ShapeMaskData;", "Landroid/os/Parcelable;", "Lcom/picsart/studio/common/selection/Resource;", "a", "Lcom/picsart/studio/common/selection/Resource;", "d", "()Lcom/picsart/studio/common/selection/Resource;", "resource", "", "b", "F", "e", "()F", "rotation", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Z", "h", "()Z", "isFilled", "j", "isFlippedVertically", "i", "isFlippedHorizontally", "Lcom/picsart/masker/data/ShapeScale;", InneractiveMediationDefs.GENDER_FEMALE, "Lcom/picsart/masker/data/ShapeScale;", "g", "()Lcom/picsart/masker/data/ShapeScale;", "scale", "Landroid/graphics/PointF;", "Landroid/graphics/PointF;", "()Landroid/graphics/PointF;", "center", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ShapeMaskData implements Parcelable {
    public static final Parcelable.Creator<ShapeMaskData> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("shape_resource")
    private final Resource resource;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("rotation")
    private final float rotation;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("is_filled")
    private final boolean isFilled;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("flipV")
    private final boolean isFlippedVertically;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("flipH")
    private final boolean isFlippedHorizontally;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("scale")
    private final ShapeScale scale;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("center")
    private final PointF center;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ShapeMaskData> {
        @Override // android.os.Parcelable.Creator
        public final ShapeMaskData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            Resource resource = (Resource) parcel.readParcelable(ShapeMaskData.class.getClassLoader());
            float f = parcel.readFloat();
            boolean z = false;
            boolean z2 = parcel.readInt() != 0;
            if (parcel.readInt() != 0) {
                z = true;
            }
            return new ShapeMaskData(resource, f, z2, z, parcel.readInt() != 0, parcel.readInt() == 0 ? null : ShapeScale.CREATOR.createFromParcel(parcel), (PointF) parcel.readParcelable(ShapeMaskData.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final ShapeMaskData[] newArray(int i) {
            return new ShapeMaskData[i];
        }
    }

    public ShapeMaskData() {
        this(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, false, false, null, null);
    }

    public ShapeMaskData(Resource resource, float f, boolean z, boolean z2, boolean z3, ShapeScale shapeScale, PointF pointF) {
        this.resource = resource;
        this.rotation = f;
        this.isFilled = z;
        this.isFlippedVertically = z2;
        this.isFlippedHorizontally = z3;
        this.scale = shapeScale;
        this.center = pointF;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final PointF getCenter() {
        return this.center;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Resource getResource() {
        return this.resource;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final float getRotation() {
        return this.rotation;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShapeMaskData)) {
            return false;
        }
        ShapeMaskData shapeMaskData = (ShapeMaskData) obj;
        return j.e(this.resource, shapeMaskData.resource) && Float.compare(this.rotation, shapeMaskData.rotation) == 0 && this.isFilled == shapeMaskData.isFilled && this.isFlippedVertically == shapeMaskData.isFlippedVertically && this.isFlippedHorizontally == shapeMaskData.isFlippedHorizontally && j.e(this.scale, shapeMaskData.scale) && j.e(this.center, shapeMaskData.center);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final ShapeScale getScale() {
        return this.scale;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final boolean getIsFilled() {
        return this.isFilled;
    }

    public final int hashCode() {
        Resource resource = this.resource;
        int iJ = (((((b.j(this.rotation, (resource == null ? 0 : resource.hashCode()) * 31, 31) + (this.isFilled ? 1231 : 1237)) * 31) + (this.isFlippedVertically ? 1231 : 1237)) * 31) + (this.isFlippedHorizontally ? 1231 : 1237)) * 31;
        ShapeScale shapeScale = this.scale;
        int iHashCode = (iJ + (shapeScale == null ? 0 : shapeScale.hashCode())) * 31;
        PointF pointF = this.center;
        return iHashCode + (pointF != null ? pointF.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final boolean getIsFlippedHorizontally() {
        return this.isFlippedHorizontally;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final boolean getIsFlippedVertically() {
        return this.isFlippedVertically;
    }

    public final String toString() {
        Resource resource = this.resource;
        float f = this.rotation;
        boolean z = this.isFilled;
        boolean z2 = this.isFlippedVertically;
        boolean z3 = this.isFlippedHorizontally;
        ShapeScale shapeScale = this.scale;
        PointF pointF = this.center;
        StringBuilder sb = new StringBuilder("ShapeMaskData(resource=");
        sb.append(resource);
        sb.append(", rotation=");
        sb.append(f);
        sb.append(", isFilled=");
        AbstractC5560a.y(", isFlippedVertically=", ", isFlippedHorizontally=", sb, z, z2);
        sb.append(z3);
        sb.append(", scale=");
        sb.append(shapeScale);
        sb.append(", center=");
        sb.append(pointF);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeParcelable(this.resource, i);
        parcel.writeFloat(this.rotation);
        parcel.writeInt(this.isFilled ? 1 : 0);
        parcel.writeInt(this.isFlippedVertically ? 1 : 0);
        parcel.writeInt(this.isFlippedHorizontally ? 1 : 0);
        ShapeScale shapeScale = this.scale;
        if (shapeScale == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shapeScale.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.center, i);
    }
}
