package myobfuscated.Gd;

import android.content.res.Resources;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import com.facebook.drawee.generic.RoundingParams$RoundingMethod;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import myobfuscated.p118Fd.f;
import myobfuscated.p118Fd.h;
import myobfuscated.p118Fd.i;
import myobfuscated.p118Fd.l;
import myobfuscated.p118Fd.o;
import myobfuscated.p118Fd.q;
import myobfuscated.p118Fd.s;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.Hd.b {
    public final ColorDrawable a;
    public final Resources b;
    public d c;
    public final c d;
    public final myobfuscated.p118Fd.e e;
    public final f f;

    public a(b bVar) {
        int i;
        ColorDrawable colorDrawable = new ColorDrawable(0);
        this.a = colorDrawable;
        myobfuscated.p1764re.a.a();
        this.b = bVar.a;
        this.c = bVar.p;
        f fVar = new f(colorDrawable);
        this.f = fVar;
        List list = bVar.n;
        int size = list != null ? list.size() : 1;
        int i2 = (size == 0 ? 1 : size) + (bVar.o != null ? 1 : 0);
        Drawable[] drawableArr = new Drawable[i2 + 6];
        drawableArr[0] = a(bVar.m, null);
        drawableArr[1] = a(bVar.d, bVar.e);
        q qVar = bVar.l;
        fVar.setColorFilter(null);
        drawableArr[2] = e.e(fVar, qVar);
        drawableArr[3] = a(bVar.j, bVar.k);
        drawableArr[4] = a(bVar.f, bVar.g);
        drawableArr[5] = a(bVar.h, bVar.i);
        if (i2 > 0) {
            List list2 = bVar.n;
            if (list2 != null) {
                Iterator it = list2.iterator();
                i = 0;
                while (it.hasNext()) {
                    drawableArr[i + 6] = a((Drawable) it.next(), null);
                    i++;
                }
            } else {
                i = 1;
            }
            StateListDrawable stateListDrawable = bVar.o;
            if (stateListDrawable != null) {
                drawableArr[i + 6] = a(stateListDrawable, null);
            }
        }
        myobfuscated.p118Fd.e eVar = new myobfuscated.p118Fd.e(drawableArr);
        this.e = eVar;
        eVar.l = bVar.b;
        if (eVar.k == 1) {
            eVar.k = 0;
        }
        c cVar = new c(e.d(eVar, this.c));
        cVar.d = null;
        this.d = cVar;
        cVar.mutate();
        i();
        myobfuscated.p1764re.a.a();
    }

    public final Drawable a(Drawable drawable, q qVar) {
        return e.e(e.c(drawable, this.c, this.b), qVar);
    }

    public final void b(int i) {
        if (i >= 0) {
            myobfuscated.p118Fd.e eVar = this.e;
            eVar.k = 0;
            eVar.q[i] = true;
            eVar.invalidateSelf();
        }
    }

    public final void c() {
        d(1);
        d(2);
        d(3);
        d(4);
        d(5);
    }

    public final void d(int i) {
        if (i >= 0) {
            myobfuscated.p118Fd.e eVar = this.e;
            eVar.k = 0;
            eVar.q[i] = false;
            eVar.invalidateSelf();
        }
    }

    public final q e() {
        if (f(2) instanceof o) {
            return g(2).d;
        }
        return null;
    }

    public final myobfuscated.p118Fd.c f(int i) {
        myobfuscated.p118Fd.e eVar = this.e;
        myobfuscated.p118Fd.c[] cVarArr = eVar.d;
        myobfuscated.p1484nd.d.m(Boolean.valueOf(i >= 0));
        myobfuscated.p1484nd.d.m(Boolean.valueOf(i < cVarArr.length));
        if (cVarArr[i] == null) {
            cVarArr[i] = new myobfuscated.p118Fd.a(eVar, i);
        }
        myobfuscated.p118Fd.c cVar = cVarArr[i];
        cVar.k();
        return cVar.k() instanceof o ? (o) cVar.k() : cVar;
    }

    public final o g(int i) {
        myobfuscated.p118Fd.c cVarF = f(i);
        if (cVarF instanceof o) {
            return (o) cVarF;
        }
        Drawable drawableE = e.e(cVarF.d(e.a), s.j);
        cVarF.d(drawableE);
        myobfuscated.p1484nd.d.q(drawableE, "Parent has no child drawable!");
        return (o) drawableE;
    }

    public final void h() {
        this.f.o(this.a);
        i();
    }

    public final void i() {
        myobfuscated.p118Fd.e eVar = this.e;
        if (eVar != null) {
            eVar.r++;
            eVar.k = 0;
            Arrays.fill(eVar.q, true);
            eVar.invalidateSelf();
            c();
            b(1);
            eVar.b();
            eVar.a();
        }
    }

    public final void j(q qVar) {
        myobfuscated.p1484nd.d.p(qVar);
        g(2).r(qVar);
    }

    public final void k(Drawable drawable, int i) {
        if (drawable == null) {
            this.e.e(null, i);
        } else {
            f(i).d(e.c(drawable, this.c, this.b));
        }
    }

    public final void l() {
        myobfuscated.p118Fd.e eVar = this.e;
        eVar.l = 0;
        if (eVar.k == 1) {
            eVar.k = 0;
        }
    }

    public final void m(Drawable drawable, myobfuscated.p062Cl.b bVar) {
        k(drawable, 5);
        g(5).r(bVar);
    }

    public final void n(Drawable drawable, float f, boolean z) {
        Drawable drawableC = e.c(drawable, this.c, this.b);
        drawableC.mutate();
        this.f.o(drawableC);
        myobfuscated.p118Fd.e eVar = this.e;
        eVar.r++;
        c();
        b(2);
        r(f);
        if (z) {
            eVar.b();
        }
        eVar.a();
    }

    public final void o(Drawable drawable) {
        myobfuscated.p1484nd.d.n("The given index does not correspond to an overlay image.", 6 < this.e.c.length);
        k(drawable, 6);
    }

    public final void p(int i) {
        k(this.b.getDrawable(i), 1);
    }

    public final void q(Drawable drawable, myobfuscated.p062Cl.b bVar) {
        k(drawable, 1);
        g(1).r(bVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void r(float f) {
        Drawable drawableD = this.e.d(3);
        if (drawableD == 0) {
            return;
        }
        if (f >= 0.999f) {
            if (drawableD instanceof Animatable) {
                ((Animatable) drawableD).stop();
            }
            d(3);
        } else {
            if (drawableD instanceof Animatable) {
                ((Animatable) drawableD).start();
            }
            b(3);
        }
        drawableD.setLevel(Math.round(f * 10000.0f));
    }

    public final void s(Drawable drawable, myobfuscated.p062Cl.b bVar) {
        k(drawable, 3);
        g(3).r(bVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void t(d dVar) {
        this.c = dVar;
        ColorDrawable colorDrawable = e.a;
        c cVar = this.d;
        Drawable drawable = cVar.a;
        if (dVar == null || dVar.i() != RoundingParams$RoundingMethod.OVERLAY_COLOR) {
            if (drawable instanceof l) {
                cVar.o(((l) drawable).o(colorDrawable));
                colorDrawable.setCallback(null);
            }
        } else if (drawable instanceof l) {
            l lVar = (l) drawable;
            e.b(lVar, dVar);
            lVar.p(dVar.f());
        } else {
            cVar.o(e.d(cVar.o(colorDrawable), dVar));
        }
        for (int i = 0; i < this.e.c.length; i++) {
            myobfuscated.p118Fd.c cVarF = f(i);
            d dVar2 = this.c;
            while (true) {
                Object objK = cVarF.k();
                if (objK == cVarF || !(objK instanceof myobfuscated.p118Fd.c)) {
                    break;
                } else {
                    cVarF = (myobfuscated.p118Fd.c) objK;
                }
            }
            Drawable drawableK = cVarF.k();
            if (dVar2 == null || dVar2.i() != RoundingParams$RoundingMethod.BITMAP_ONLY) {
                if (drawableK instanceof h) {
                    h hVar = (h) drawableK;
                    hVar.a(false);
                    hVar.f();
                    hVar.b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
                    hVar.e(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    hVar.l();
                    hVar.j();
                    int i2 = i.C;
                    hVar.g();
                }
            } else if (drawableK instanceof h) {
                e.b((h) drawableK, dVar2);
            } else if (drawableK != 0) {
                cVarF.d(e.a);
                cVarF.d(e.a(drawableK, dVar2, this.b));
            }
        }
    }
}
