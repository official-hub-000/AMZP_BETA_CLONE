package myobfuscated.M20;

import android.graphics.Canvas;
import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: loaded from: classes8.dex */
public abstract class n extends b {
    public final myobfuscated.K20.l k;
    public final myobfuscated.K20.d l;
    public final myobfuscated.K20.b m;
    public boolean n;
    public final int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(String str, myobfuscated.H20.h hVar, myobfuscated.K20.a aVar, myobfuscated.K20.l lVar, myobfuscated.K20.d dVar, myobfuscated.K20.b bVar) {
        super(str, hVar, aVar);
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(lVar, "trimRenderer");
        myobfuscated.Rk0.j.j(dVar, "infoRenderer");
        myobfuscated.Rk0.j.j(bVar, "gradientRenderer");
        this.k = lVar;
        this.l = dVar;
        this.m = bVar;
        this.o = myobfuscated.G20.b.l;
    }

    public final void e(m mVar) {
        i(mVar);
        this.e = mVar.n();
        this.f = mVar.o();
        this.g = mVar.u();
        this.h = mVar.j();
        this.d = mVar.r();
        this.n = mVar.Z();
    }

    public final void f(Canvas canvas) {
        int i = this.g;
        int i2 = this.h;
        float f = i;
        myobfuscated.K20.b bVar = this.m;
        bVar.h = f;
        float f2 = myobfuscated.G20.b.w;
        float f3 = f - f2;
        bVar.e = f3;
        bVar.f = i2;
        bVar.g = f3 + f2;
        bVar.a(canvas);
    }

    public final void g(Canvas canvas) {
        float f = this.g;
        myobfuscated.K20.d dVar = this.l;
        float f2 = dVar.c;
        float f3 = myobfuscated.K20.d.k;
        float fD = (f - f2) - f3;
        float f4 = this.j + fD;
        if (fD >= f3) {
            float f5 = myobfuscated.G20.b.d;
            if (f4 <= f5) {
                return;
            }
            int iB = myobfuscated.Tk0.a.b(this.d - (f4 + f2));
            int i = myobfuscated.G20.b.c;
            if (iB <= i) {
                fD = ((this.g - dVar.c) - (d() - this.d)) - i;
                if (fD <= myobfuscated.G20.b.y + this.k.i + f5) {
                    return;
                }
            }
            int i2 = this.g / this.o;
            dVar.d = String.format("%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf((i2 % 36000) / 60), Integer.valueOf(i2 % 60)}, 2));
            dVar.h = fD;
            dVar.a(canvas);
        }
    }

    public final void h(Canvas canvas) {
        int i = this.g;
        int i2 = this.h;
        myobfuscated.K20.l lVar = this.k;
        float f = lVar.b;
        float f2 = lVar.c;
        RectF rectF = lVar.f;
        float f3 = myobfuscated.K20.l.j / 2;
        rectF.top = f3;
        rectF.left = f3;
        float f4 = i2;
        rectF.bottom = f4 - f3;
        float f5 = i;
        rectF.right = f5 - f3;
        lVar.b = f;
        lVar.g = f5 - f;
        lVar.c = f2;
        lVar.h = f4 - f2;
        lVar.a(canvas);
    }

    public abstract void i(m mVar);
}
