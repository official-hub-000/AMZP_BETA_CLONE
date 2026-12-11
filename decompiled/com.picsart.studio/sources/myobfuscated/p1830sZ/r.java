package myobfuscated.p1830sZ;

import android.graphics.Bitmap;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import com.picsart.masker.history.History;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.pitools.stretch.TextureCoordsMorphing;
import com.picsart.studio.editor.tool.stretch.StretchViewModel$MorphTool;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.p1900tZ.a;
import myobfuscated.p1900tZ.b;
import myobfuscated.p807e2.M;
import myobfuscated.s5.v;

/* JADX INFO: loaded from: classes8.dex */
public final class r implements a {
    public PointF a;
    public PointF b;
    public final /* synthetic */ t c;

    public r(t tVar) {
        this.c = tVar;
    }

    public final void a(StretchViewModel$MorphTool stretchViewModel$MorphTool, b bVar, Path path) {
        j.j(stretchViewModel$MorphTool, "tool");
        j.j(path, "path");
        t tVar = this.c;
        Integer num = (Integer) tVar.F.d();
        int iIntValue = num != null ? num.intValue() : 0;
        Integer num2 = (Integer) tVar.H.d();
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        switch (q.a[stretchViewModel$MorphTool.ordinal()]) {
            case 1:
                tVar.w0.put("warp_size", Integer.valueOf(iIntValue));
                tVar.w0.put("warp_power", Integer.valueOf(iIntValue2));
                break;
            case 2:
                tVar.w0.put("swirl_ccw_size", Integer.valueOf(iIntValue));
                tVar.w0.put("swirl_ccw_power", Integer.valueOf(iIntValue2));
                break;
            case 3:
                tVar.w0.put("inflate_size", Integer.valueOf(iIntValue));
                tVar.w0.put("inflate_power", Integer.valueOf(iIntValue2));
                break;
            case 4:
                tVar.w0.put("restore_size", Integer.valueOf(iIntValue));
                tVar.w0.put("restore_power", Integer.valueOf(iIntValue2));
                break;
            case 5:
                tVar.w0.put("squeeze_size", Integer.valueOf(iIntValue));
                tVar.w0.put("squeeze_power", Integer.valueOf(iIntValue2));
                break;
            case 6:
                tVar.w0.put("swirl_cw_size", Integer.valueOf(iIntValue));
                tVar.w0.put("swirl_cw_power", Integer.valueOf(iIntValue2));
                break;
            case 7:
            case 8:
                tVar.w0.put("select_size", Integer.valueOf(iIntValue));
                tVar.w0.put("select_power", Integer.valueOf(iIntValue2));
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        Bitmap bitmap = tVar.q0;
        if (bitmap == null) {
            return;
        }
        RectF rectF = new RectF();
        path.computeBounds(rectF, false);
        Rect rect = new Rect();
        rectF.roundOut(rect);
        int i = -((int) ((iIntValue * 2) / tVar.h0));
        rect.inset(i, i);
        StretchViewModel$MorphTool stretchViewModel$MorphTool2 = StretchViewModel$MorphTool.PRESERVE_DESELECT;
        if (stretchViewModel$MorphTool == stretchViewModel$MorphTool2 || stretchViewModel$MorphTool == StretchViewModel$MorphTool.PRESERVE_SELECT) {
            History history = tVar.j0;
            if (history != null) {
                history.h0(bitmap, rect, "brush");
            }
        } else {
            History history2 = tVar.i0;
            if (history2 == null || !history2.d()) {
                History history3 = tVar.i0;
                if (history3 != null) {
                    history3.h0(bitmap, new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight()), "stretch");
                }
            } else {
                History history4 = tVar.i0;
                if (history4 != null) {
                    history4.h0(bitmap, rect, "stretch");
                }
            }
        }
        tVar.q0 = null;
        if (stretchViewModel$MorphTool == StretchViewModel$MorphTool.PRESERVE_SELECT) {
            tVar.z0++;
        }
        if (stretchViewModel$MorphTool == stretchViewModel$MorphTool2) {
            tVar.A0++;
        }
    }

    public final void b(StretchViewModel$MorphTool stretchViewModel$MorphTool, b bVar, PointF pointF, PointF pointF2) {
        final PointF pointF3;
        final PointF pointF4;
        final TextureCoordsMorphing textureCoordsMorphing;
        t tVar = this.c;
        M m = tVar.q;
        RXGPUSession rXGPUSession = tVar.c0;
        j.j(stretchViewModel$MorphTool, "tool");
        j.j(pointF, "currentPoint");
        j.j(pointF2, "previousPoint");
        if (this.a == null) {
            this.a = new PointF(pointF.x, pointF.y);
        }
        if (this.b == null) {
            this.b = new PointF(pointF.x, pointF.y);
        }
        Integer num = (Integer) tVar.H.d();
        int iIntValue = num != null ? num.intValue() : 1;
        Bitmap bitmap = tVar.b0;
        if (bitmap == null || (pointF3 = this.a) == null || (pointF4 = this.b) == null || (textureCoordsMorphing = tVar.m0) == null) {
            return;
        }
        final float fMin = (Math.min(bitmap.getWidth() / tVar.x0, bitmap.getHeight() / tVar.y0) / tVar.d0) * bVar.a(iIntValue);
        Integer num2 = (Integer) tVar.F.d();
        final int iIntValue2 = (int) (((num2 != null ? num2.intValue() : 1) * 2) / (tVar.h0 * tVar.d0));
        pointF3.set(pointF.x, pointF.y);
        pointF4.set(pointF2.x, pointF2.y);
        switch (q.a[stretchViewModel$MorphTool.ordinal()]) {
            case 1:
                rXGPUSession.v(new Runnable() { // from class: myobfuscated.sZ.p
                    @Override // java.lang.Runnable
                    public final void run() {
                        textureCoordsMorphing.h(pointF4, pointF3, iIntValue2, fMin, false);
                    }
                });
                m.l(Boolean.TRUE);
                return;
            case 2:
                final int i = 0;
                rXGPUSession.v(new Runnable() { // from class: myobfuscated.sZ.o
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i) {
                            case 0:
                                textureCoordsMorphing.B(pointF3, iIntValue2, fMin, TextureCoordsMorphing.SwirlMode.MODE_LEFT);
                                break;
                            case 1:
                                textureCoordsMorphing.v(pointF3, iIntValue2, fMin, TextureCoordsMorphing.SqueezeMode.MODE_OUT);
                                break;
                            case 2:
                                textureCoordsMorphing.i(pointF3, iIntValue2, fMin, TextureCoordsMorphing.RestoreMode.MODE_PHOTOSHOP);
                                break;
                            case 3:
                                textureCoordsMorphing.v(pointF3, iIntValue2, fMin, TextureCoordsMorphing.SqueezeMode.MODE_IN);
                                break;
                            default:
                                textureCoordsMorphing.B(pointF3, iIntValue2, fMin, TextureCoordsMorphing.SwirlMode.MODE_RIGHT);
                                break;
                        }
                    }
                });
                m.l(Boolean.TRUE);
                return;
            case 3:
                final int i2 = 1;
                rXGPUSession.v(new Runnable() { // from class: myobfuscated.sZ.o
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i2) {
                            case 0:
                                textureCoordsMorphing.B(pointF3, iIntValue2, fMin, TextureCoordsMorphing.SwirlMode.MODE_LEFT);
                                break;
                            case 1:
                                textureCoordsMorphing.v(pointF3, iIntValue2, fMin, TextureCoordsMorphing.SqueezeMode.MODE_OUT);
                                break;
                            case 2:
                                textureCoordsMorphing.i(pointF3, iIntValue2, fMin, TextureCoordsMorphing.RestoreMode.MODE_PHOTOSHOP);
                                break;
                            case 3:
                                textureCoordsMorphing.v(pointF3, iIntValue2, fMin, TextureCoordsMorphing.SqueezeMode.MODE_IN);
                                break;
                            default:
                                textureCoordsMorphing.B(pointF3, iIntValue2, fMin, TextureCoordsMorphing.SwirlMode.MODE_RIGHT);
                                break;
                        }
                    }
                });
                m.l(Boolean.TRUE);
                return;
            case 4:
                final int i3 = 2;
                rXGPUSession.v(new Runnable() { // from class: myobfuscated.sZ.o
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i3) {
                            case 0:
                                textureCoordsMorphing.B(pointF3, iIntValue2, fMin, TextureCoordsMorphing.SwirlMode.MODE_LEFT);
                                break;
                            case 1:
                                textureCoordsMorphing.v(pointF3, iIntValue2, fMin, TextureCoordsMorphing.SqueezeMode.MODE_OUT);
                                break;
                            case 2:
                                textureCoordsMorphing.i(pointF3, iIntValue2, fMin, TextureCoordsMorphing.RestoreMode.MODE_PHOTOSHOP);
                                break;
                            case 3:
                                textureCoordsMorphing.v(pointF3, iIntValue2, fMin, TextureCoordsMorphing.SqueezeMode.MODE_IN);
                                break;
                            default:
                                textureCoordsMorphing.B(pointF3, iIntValue2, fMin, TextureCoordsMorphing.SwirlMode.MODE_RIGHT);
                                break;
                        }
                    }
                });
                m.l(Boolean.TRUE);
                return;
            case 5:
                final int i4 = 3;
                rXGPUSession.v(new Runnable() { // from class: myobfuscated.sZ.o
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i4) {
                            case 0:
                                textureCoordsMorphing.B(pointF3, iIntValue2, fMin, TextureCoordsMorphing.SwirlMode.MODE_LEFT);
                                break;
                            case 1:
                                textureCoordsMorphing.v(pointF3, iIntValue2, fMin, TextureCoordsMorphing.SqueezeMode.MODE_OUT);
                                break;
                            case 2:
                                textureCoordsMorphing.i(pointF3, iIntValue2, fMin, TextureCoordsMorphing.RestoreMode.MODE_PHOTOSHOP);
                                break;
                            case 3:
                                textureCoordsMorphing.v(pointF3, iIntValue2, fMin, TextureCoordsMorphing.SqueezeMode.MODE_IN);
                                break;
                            default:
                                textureCoordsMorphing.B(pointF3, iIntValue2, fMin, TextureCoordsMorphing.SwirlMode.MODE_RIGHT);
                                break;
                        }
                    }
                });
                m.l(Boolean.TRUE);
                return;
            case 6:
                final int i5 = 4;
                rXGPUSession.v(new Runnable() { // from class: myobfuscated.sZ.o
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i5) {
                            case 0:
                                textureCoordsMorphing.B(pointF3, iIntValue2, fMin, TextureCoordsMorphing.SwirlMode.MODE_LEFT);
                                break;
                            case 1:
                                textureCoordsMorphing.v(pointF3, iIntValue2, fMin, TextureCoordsMorphing.SqueezeMode.MODE_OUT);
                                break;
                            case 2:
                                textureCoordsMorphing.i(pointF3, iIntValue2, fMin, TextureCoordsMorphing.RestoreMode.MODE_PHOTOSHOP);
                                break;
                            case 3:
                                textureCoordsMorphing.v(pointF3, iIntValue2, fMin, TextureCoordsMorphing.SqueezeMode.MODE_IN);
                                break;
                            default:
                                textureCoordsMorphing.B(pointF3, iIntValue2, fMin, TextureCoordsMorphing.SwirlMode.MODE_RIGHT);
                                break;
                        }
                    }
                });
                m.l(Boolean.TRUE);
                return;
            case 7:
            case 8:
                return;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public final void c(StretchViewModel$MorphTool stretchViewModel$MorphTool, b bVar) {
        j.j(stretchViewModel$MorphTool, "tool");
        t tVar = this.c;
        tVar.Q.l(tVar.u0);
        switch (q.a[stretchViewModel$MorphTool.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
                tVar.c0.v(new v(tVar, 4));
                return;
            case 7:
            case 8:
                Bitmap bitmap = tVar.k0;
                if (bitmap != null) {
                    tVar.q0 = Bitmap.createBitmap(bitmap);
                    return;
                }
                return;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}
