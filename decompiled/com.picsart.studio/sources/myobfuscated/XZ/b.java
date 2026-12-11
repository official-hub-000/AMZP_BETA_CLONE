package myobfuscated.XZ;

import android.graphics.Bitmap;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.studio.common.selection.Resource;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001a\u0010\u0011\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R$\u0010\u0018\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015\"\u0004\b\u0016\u0010\u0017R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\n\u001a\u0004\b\u001a\u0010\u000bR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0013\u001a\u0004\b\u0019\u0010\u0015¨\u0006\u001d"}, d2 = {"Lmyobfuscated/XZ/b;", "", "", "a", "I", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()I", "opacity", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", X3.i.S, "", "F", "d", "()F", "radius", "Lcom/picsart/studio/common/selection/Resource;", "Lcom/picsart/studio/common/selection/Resource;", "g", "()Lcom/picsart/studio/common/selection/Resource;", "h", "(Lcom/picsart/studio/common/selection/Resource;)V", "textureResource", "e", InneractiveMediationDefs.GENDER_FEMALE, "shapeStyle", "shapeResource", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("opacity")
    private final int opacity;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.S)
    private final String color;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("radius")
    private final float radius;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("texture_resource")
    private Resource textureResource;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("shape_style")
    private final String shapeStyle;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("shape_resource")
    private final Resource shapeResource;
    public final transient Bitmap g;

    public b() {
        this(0, (String) null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Resource) null, (String) null, (Resource) null, 127);
    }

    public /* synthetic */ b(int i, String str, float f, Resource resource, String str2, Resource resource2, int i2) {
        this((i2 & 1) != 0 ? 100 : i, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : f, (i2 & 8) != 0 ? null : resource, (i2 & 16) != 0 ? null : str2, (i2 & 32) != 0 ? null : resource2, (Bitmap) null);
    }

    public b(int i, String str, float f, Resource resource, String str2, Resource resource2, Bitmap bitmap) {
        this.opacity = i;
        this.color = str;
        this.radius = f;
        this.textureResource = resource;
        this.shapeStyle = str2;
        this.shapeResource = resource2;
        this.g = bitmap;
    }

    public static b a(b bVar) {
        int i = bVar.opacity;
        String str = bVar.color;
        float f = bVar.radius;
        Resource resource = bVar.textureResource;
        String str2 = bVar.shapeStyle;
        Resource resource2 = bVar.shapeResource;
        bVar.getClass();
        return new b(i, str, f, resource, str2, resource2, (Bitmap) null);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final int getOpacity() {
        return this.opacity;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final float getRadius() {
        return this.radius;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Resource getShapeResource() {
        return this.shapeResource;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.opacity == bVar.opacity && j.e(this.color, bVar.color) && Float.compare(this.radius, bVar.radius) == 0 && j.e(this.textureResource, bVar.textureResource) && j.e(this.shapeStyle, bVar.shapeStyle) && j.e(this.shapeResource, bVar.shapeResource) && j.e(this.g, bVar.g);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getShapeStyle() {
        return this.shapeStyle;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Resource getTextureResource() {
        return this.textureResource;
    }

    public final void h(Resource resource) {
        this.textureResource = resource;
    }

    public final int hashCode() {
        int i = this.opacity * 31;
        String str = this.color;
        int iJ = myobfuscated.D0.b.j(this.radius, (i + (str == null ? 0 : str.hashCode())) * 31, 31);
        Resource resource = this.textureResource;
        int iHashCode = (iJ + (resource == null ? 0 : resource.hashCode())) * 31;
        String str2 = this.shapeStyle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Resource resource2 = this.shapeResource;
        int iHashCode3 = (iHashCode2 + (resource2 == null ? 0 : resource2.hashCode())) * 31;
        Bitmap bitmap = this.g;
        return iHashCode3 + (bitmap != null ? bitmap.hashCode() : 0);
    }

    public final String toString() {
        int i = this.opacity;
        String str = this.color;
        float f = this.radius;
        Resource resource = this.textureResource;
        String str2 = this.shapeStyle;
        Resource resource2 = this.shapeResource;
        StringBuilder sbB = f.B(i, "TextHighlightData(opacity=", ", color=", str, ", radius=");
        sbB.append(f);
        sbB.append(", textureResource=");
        sbB.append(resource);
        sbB.append(", shapeStyle=");
        sbB.append(str2);
        sbB.append(", shapeResource=");
        sbB.append(resource2);
        sbB.append(", texture=");
        sbB.append(this.g);
        sbB.append(")");
        return sbB.toString();
    }
}
