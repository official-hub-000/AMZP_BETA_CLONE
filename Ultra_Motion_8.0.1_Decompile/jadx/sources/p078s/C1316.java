package p078s;

import android.graphics.Canvas;
import androidx.compose.ui.graphics.AndroidCanvas_androidKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.painter.Painter;

/* JADX INFO: renamed from: s.ۖ۟ۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1316 extends Painter {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final boolean f479;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final float f480;

    C1316(boolean z2, float f3) {
        this.f479 = z2;
        this.f480 = f3;
        if (C1164.m2140() >= 0) {
            System.out.println(Long.valueOf(C1191.m2273("zxte")));
        }
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    /* JADX INFO: renamed from: qie */
    public long getIntrinsicSize() {
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(this.f480)) & 4294967295L;
        return jFloatToRawIntBits | (jFloatToRawIntBits << 32);
    }

    @Override // androidx.compose.ui.graphics.painter.Painter
    protected void ty(DrawScope drawScope) {
        try {
            Canvas canvasNr = AndroidCanvas_androidKt.nr(drawScope.getDrawContext().KN());
            long jT2 = drawScope.t();
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jT2 >>> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) jT2);
            float fMin = Math.min(fIntBitsToFloat, fIntBitsToFloat2);
            if (fMin <= 0.0f) {
                return;
            }
            C1312.m2815(canvasNr, (fIntBitsToFloat - fMin) / 2.0f, (fIntBitsToFloat2 - fMin) / 2.0f, fMin, C1173.f19 ^ (-188), this.f479);
        } catch (Throwable unused) {
        }
    }
}
