package com.picsart.studio.brushlib.state;

import com.ironsource.C2170f8;
import com.ironsource.X3;
import com.picsart.studio.brushlib.layer.BlendMode;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u0000\n\u0002\b\u0007\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\b\u0010\r\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0010\u0010\u0011R\u0016\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0003\u0010\u0012R\u0016\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0004\u0010\u0012R\u0016\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0006\u0010\u0013R\u0016\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0007\u0010\u0013R\u0016\u0010\b\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\b\u0010\u0013R\u0016\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\t\u0010\u0012R\u0016\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u000b\u0010\u0014R\u0016\u0010\r\u001a\u0004\u0018\u00010\u00158\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010\u0016R\u0016\u0010\u0017\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0017\u0010\u0012R\u0016\u0010\u0018\u001a\u00020\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0018\u0010\u0014R\u0011\u0010\u001b\u001a\u00020\f8F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001c"}, d2 = {"Lcom/picsart/studio/brushlib/state/LayerMetaInfo;", "Ljava/io/Serializable;", "", "width", "height", "", X3.i.W, "origBufferKey", "currentBufferKey", "opacity", "", C2170f8.k, "Lcom/picsart/studio/brushlib/layer/BlendMode;", "blendMode", "<init>", "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/picsart/studio/brushlib/layer/BlendMode;)V", "toString", "()Ljava/lang/String;", "I", "Ljava/lang/String;", "Z", "", "Ljava/lang/Object;", X3.i.S, "isColorLayer", "getBlendModeOrNormal", "()Lcom/picsart/studio/brushlib/layer/BlendMode;", "blendModeOrNormal", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LayerMetaInfo implements Serializable {
    private static final long serialVersionUID = 7094921637845432727L;
    private final Object blendMode;
    public int color;
    public String currentBufferKey;
    public int height;
    public boolean isColorLayer;
    public boolean isVisible;
    public String key;
    public int opacity;
    public String origBufferKey;
    public int width;

    public LayerMetaInfo(int i, int i2, String str, String str2, String str3, int i3, boolean z, BlendMode blendMode) {
        j.j(str, X3.i.W);
        j.j(str2, "origBufferKey");
        j.j(str3, "currentBufferKey");
        this.width = i;
        this.height = i2;
        this.key = str;
        this.origBufferKey = str2;
        this.currentBufferKey = str3;
        this.opacity = i3;
        this.isVisible = z;
        this.blendMode = blendMode;
    }

    public final BlendMode getBlendModeOrNormal() {
        Object obj = this.blendMode;
        BlendMode blendMode = obj instanceof BlendMode ? (BlendMode) obj : null;
        return blendMode == null ? BlendMode.NORMAL : blendMode;
    }

    public String toString() {
        return b.r(this.origBufferKey, X3.j.e, d.s("[Key: ", this.key, ", bufferKey: ", this.currentBufferKey, ", origBufferKey: "));
    }
}
