package com.picsart.studio.videogenerator.layer;

import android.graphics.Paint;
import com.ironsource.C2170f8;
import com.picsart.studio.brushlib.layer.BlendMode;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.Z50.a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u000e\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tB\t\b\u0016¢\u0006\u0004\b\b\u0010\nJ\r\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u000f\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0017R\u0011\u0010\u0018\u001a\u00020\u00068F¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u0019¨\u0006\u001c"}, d2 = {"Lcom/picsart/studio/videogenerator/layer/LayerConfig;", "Ljava/io/Serializable;", "Lcom/picsart/studio/brushlib/layer/BlendMode;", "blendMode", "", "opacity", "", "visibility", "<init>", "(Lcom/picsart/studio/brushlib/layer/BlendMode;IZ)V", "()V", "Landroid/graphics/Paint;", "toPaint", "()Landroid/graphics/Paint;", "", "toString", "()Ljava/lang/String;", "Lcom/picsart/studio/brushlib/layer/BlendMode;", "getBlendMode", "()Lcom/picsart/studio/brushlib/layer/BlendMode;", "I", "getOpacity", "()I", "Z", C2170f8.k, "()Z", "Companion", "myobfuscated/Z50/a", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LayerConfig implements Serializable {
    public static final a Companion = new a();
    private static final long serialVersionUID = -7204971852173113910L;
    private final BlendMode blendMode;
    private final int opacity;
    private final boolean visibility;

    public LayerConfig() {
        this(BlendMode.NORMAL, 255, true);
    }

    public LayerConfig(BlendMode blendMode, int i, boolean z) {
        j.j(blendMode, "blendMode");
        this.blendMode = blendMode;
        this.opacity = i;
        this.visibility = z;
    }

    public final BlendMode getBlendMode() {
        return this.blendMode;
    }

    public final int getOpacity() {
        return this.opacity;
    }

    /* JADX INFO: renamed from: isVisible, reason: from getter */
    public final boolean getVisibility() {
        return this.visibility;
    }

    public final Paint toPaint() {
        Paint paint = new Paint();
        paint.setAlpha(this.opacity);
        this.blendMode.applyTo(paint);
        return paint;
    }

    public String toString() {
        int displayName = this.blendMode.getDisplayName();
        boolean z = this.visibility;
        int i = this.opacity;
        StringBuilder sbO = myobfuscated.p1300l8.a.o(displayName, "Configs Blend Mode", " Visilbility:", " Opacity:", z);
        sbO.append(i);
        return sbO.toString();
    }
}
