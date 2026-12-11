package myobfuscated.p030Ay;

import android.graphics.Canvas;
import android.graphics.Paint;
import com.picsart.editor.common.svg.Svg;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends a {
    public final Svg e;

    public d(float f, float f2, boolean z, boolean z2, Svg svg) {
        super(f, f2, z, z2);
        this.e = svg;
        svg.c0(256 / Math.max(svg.e(), svg.d()));
    }

    @Override // myobfuscated.p030Ay.a
    public final void a(Paint paint, Canvas canvas) {
        if (paint == null) {
            return;
        }
        this.e.b(canvas, paint.getAlpha(), paint.getColor(), true, false, paint.getXfermode(), paint.getColorFilter());
    }

    @Override // myobfuscated.p030Ay.a
    public final float b() {
        return this.e.d();
    }

    @Override // myobfuscated.p030Ay.a
    public final float c() {
        return this.e.e();
    }
}
