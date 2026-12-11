package myobfuscated.p1722r0;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Kj0.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.k;
import myobfuscated.p1652q0.b;
import myobfuscated.p1652q0.c;

/* JADX INFO: renamed from: myobfuscated.r0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5102c implements InterfaceC5116q {
    public Canvas a = AbstractC5103d.a;
    public Rect b;
    public Rect c;

    @Override // myobfuscated.p1722r0.InterfaceC5116q
    public final void a(float f, float f2) {
        this.a.translate(f, f2);
    }

    @Override // myobfuscated.p1722r0.InterfaceC5116q
    public final void b(float f, float f2) {
        this.a.scale(f, f2);
    }

    @Override // myobfuscated.p1722r0.InterfaceC5116q
    public final void c(float f, long j, h hVar) {
        this.a.drawCircle(b.d(j), b.e(j), f, (Paint) hVar.b);
    }

    @Override // myobfuscated.p1722r0.InterfaceC5116q
    public final void d(c cVar, h hVar) {
        this.a.saveLayer(cVar.a, cVar.b, cVar.c, cVar.d, (Paint) hVar.b, 31);
    }

    @Override // myobfuscated.p1722r0.InterfaceC5116q
    public final void e(float f, float f2, float f3, float f4, int i) {
        this.a.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // myobfuscated.p1722r0.InterfaceC5116q
    public final void f() {
        this.a.restore();
    }

    @Override // myobfuscated.p1722r0.InterfaceC5116q
    public final void g(float f, float f2, float f3, float f4, h hVar) {
        this.a.drawRect(f, f2, f3, f4, (Paint) hVar.b);
    }

    @Override // myobfuscated.p1722r0.InterfaceC5116q
    public final void h(C5106g c5106g, long j, long j2, long j3, h hVar) {
        if (this.b == null) {
            this.b = new Rect();
            this.c = new Rect();
        }
        Canvas canvas = this.a;
        if (!(c5106g instanceof C5106g)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Bitmap");
        }
        Bitmap bitmap = c5106g.a;
        Rect rect = this.b;
        j.g(rect);
        int i = (int) (j >> 32);
        rect.left = i;
        int i2 = (int) (j & 4294967295L);
        rect.top = i2;
        rect.right = i + ((int) (j2 >> 32));
        rect.bottom = i2 + ((int) (j2 & 4294967295L));
        Rect rect2 = this.c;
        j.g(rect2);
        int i3 = (int) 0;
        rect2.left = i3;
        int i4 = (int) 0;
        rect2.top = i4;
        rect2.right = i3 + ((int) (j3 >> 32));
        rect2.bottom = i4 + ((int) (4294967295L & j3));
        canvas.drawBitmap(bitmap, rect, rect2, (Paint) hVar.b);
    }

    @Override // myobfuscated.p1722r0.InterfaceC5116q
    public final void i(long j, long j2, h hVar) {
        this.a.drawLine(b.d(j), b.e(j), b.d(j2), b.e(j2), (Paint) hVar.b);
    }

    @Override // myobfuscated.p1722r0.InterfaceC5116q
    public final void j(float f, float f2, float f3, float f4, float f5, float f6, h hVar) {
        this.a.drawRoundRect(f, f2, f3, f4, f5, f6, (Paint) hVar.b);
    }

    @Override // myobfuscated.p1722r0.InterfaceC5116q
    public final void k(c cVar, h hVar) {
        g(cVar.a, cVar.b, cVar.c, cVar.d, hVar);
    }

    @Override // myobfuscated.p1722r0.InterfaceC5116q
    public final void l() {
        k.p(this.a, true);
    }

    @Override // myobfuscated.p1722r0.InterfaceC5116q
    public final void m(float f) {
        this.a.rotate(f);
    }

    @Override // myobfuscated.p1722r0.InterfaceC5116q
    public final void n(c cVar) {
        e(cVar.a, cVar.b, cVar.c, cVar.d, 1);
    }

    @Override // myobfuscated.p1722r0.InterfaceC5116q
    public final void o(L l) {
        Canvas canvas = this.a;
        if (!(l instanceof C5108i)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.clipPath(((C5108i) l).a, Region.Op.INTERSECT);
    }

    @Override // myobfuscated.p1722r0.InterfaceC5116q
    public final void p() {
        this.a.save();
    }

    @Override // myobfuscated.p1722r0.InterfaceC5116q
    public final void q(L l, h hVar) {
        Canvas canvas = this.a;
        if (!(l instanceof C5108i)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.drawPath(((C5108i) l).a, (Paint) hVar.b);
    }

    @Override // myobfuscated.p1722r0.InterfaceC5116q
    public final void r() {
        k.p(this.a, false);
    }

    @Override // myobfuscated.p1722r0.InterfaceC5116q
    public final void s(float[] fArr) {
        int i = 0;
        while (i < 4) {
            int i2 = 0;
            while (i2 < 4) {
                if (fArr[(i * 4) + i2] != (i == i2 ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                    Matrix matrix = new Matrix();
                    float f = fArr[0];
                    float f2 = fArr[1];
                    float f3 = fArr[2];
                    float f4 = fArr[3];
                    float f5 = fArr[4];
                    float f6 = fArr[5];
                    float f7 = fArr[6];
                    float f8 = fArr[7];
                    float f9 = fArr[8];
                    float f10 = fArr[12];
                    float f11 = fArr[13];
                    float f12 = fArr[15];
                    fArr[0] = f;
                    fArr[1] = f5;
                    fArr[2] = f10;
                    fArr[3] = f2;
                    fArr[4] = f6;
                    fArr[5] = f11;
                    fArr[6] = f4;
                    fArr[7] = f8;
                    fArr[8] = f12;
                    matrix.setValues(fArr);
                    fArr[0] = f;
                    fArr[1] = f2;
                    fArr[2] = f3;
                    fArr[3] = f4;
                    fArr[4] = f5;
                    fArr[5] = f6;
                    fArr[6] = f7;
                    fArr[7] = f8;
                    fArr[8] = f9;
                    this.a.concat(matrix);
                    return;
                }
                i2++;
            }
            i++;
        }
    }

    @Override // myobfuscated.p1722r0.InterfaceC5116q
    public final void t(float f, float f2, float f3, float f4, float f5, float f6, h hVar) {
        this.a.drawArc(f, f2, f3, f4, f5, f6, false, (Paint) hVar.b);
    }
}
