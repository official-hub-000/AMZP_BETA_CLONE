package com.picsart.studio.editor.video.modelnew;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.util.SizeF;
import com.picsart.editor.geometry.Geom$Fit;
import com.picsart.media.transcoder.model.b;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J!\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/studio/editor/video/modelnew/ContentMode;", "", "Lcom/picsart/media/transcoder/model/b;", "visualLayer", "superLayer", "Lmyobfuscated/Ck0/w;", "apply", "(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;)V", "FILL", "FIT", "NONE", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ContentMode {
    public static final ContentMode FILL;
    public static final ContentMode FIT;
    public static final ContentMode NONE;
    public static final /* synthetic */ ContentMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ContentMode contentMode = new ContentMode("FILL", 0);
        FILL = contentMode;
        ContentMode contentMode2 = new ContentMode("FIT", 1);
        FIT = contentMode2;
        ContentMode contentMode3 = new ContentMode("NONE", 2);
        NONE = contentMode3;
        ContentMode[] contentModeArr = {contentMode, contentMode2, contentMode3};
        a = contentModeArr;
        b = kotlin.enums.a.a(contentModeArr);
    }

    public static /* synthetic */ void apply$default(ContentMode contentMode, b bVar, b bVar2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: apply");
        }
        if ((i & 2) != 0) {
            bVar2 = null;
        }
        contentMode.apply(bVar, bVar2);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ContentMode valueOf(String str) {
        return (ContentMode) Enum.valueOf(ContentMode.class, str);
    }

    public static ContentMode[] values() {
        return (ContentMode[]) a.clone();
    }

    public final void apply(b visualLayer, b superLayer) {
        RectF rectF;
        RectF rectFX;
        j.j(visualLayer, "visualLayer");
        if (superLayer == null) {
            com.picsart.media.transcoder.model.a aVarM = visualLayer.m();
            superLayer = aVarM instanceof b ? (b) aVarM : null;
        }
        if (superLayer == null) {
            k.K("Trying to change the content mode of a layer without a superlayer.");
            return;
        }
        int i = myobfuscated.p1294l20.b.a[ordinal()];
        if (i != 1) {
            if (i == 2) {
                RectF rectFX2 = visualLayer.x();
                RectF rectFX3 = superLayer.x();
                rectF = new RectF(rectFX2);
                Matrix matrix = myobfuscated.p889fB.b.a;
                myobfuscated.p889fB.b.i(rectF, rectFX3, rectF.height() >= (rectFX3.width() / rectF.width()) * rectF.height() ? Geom$Fit.HEIGHT : Geom$Fit.WIDTH);
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                rectFX = visualLayer.x();
            }
            visualLayer.G(new SizeF(rectFX.width(), rectFX.height()));
            Matrix matrix2 = new Matrix();
            matrix2.postTranslate((superLayer.A().getWidth() - rectFX.width()) / 2.0f, (superLayer.A().getHeight() - rectFX.height()) / 2.0f);
            visualLayer.H(matrix2);
        }
        RectF rectFX4 = visualLayer.x();
        RectF rectFX5 = superLayer.x();
        rectF = new RectF(rectFX4);
        Matrix matrix3 = myobfuscated.p889fB.b.a;
        myobfuscated.p889fB.b.i(rectF, rectFX5, Geom$Fit.CENTER);
        rectFX = rectF;
        visualLayer.G(new SizeF(rectFX.width(), rectFX.height()));
        Matrix matrix4 = new Matrix();
        matrix4.postTranslate((superLayer.A().getWidth() - rectFX.width()) / 2.0f, (superLayer.A().getHeight() - rectFX.height()) / 2.0f);
        visualLayer.H(matrix4);
    }
}
