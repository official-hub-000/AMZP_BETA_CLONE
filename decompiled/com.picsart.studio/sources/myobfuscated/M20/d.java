package myobfuscated.M20;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public abstract class d extends n {
    public final myobfuscated.K20.c p;
    public List q;
    public Bitmap r;
    public final float s;
    public float t;
    public int u;
    public c v;
    public boolean w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(myobfuscated.H20.h hVar, myobfuscated.K20.l lVar, myobfuscated.K20.d dVar, myobfuscated.K20.b bVar, myobfuscated.K20.a aVar, myobfuscated.K20.c cVar) {
        super(hVar.a, hVar, aVar, lVar, dVar, bVar);
        myobfuscated.Rk0.j.j(lVar, "trimRenderer");
        myobfuscated.Rk0.j.j(dVar, "infoRenderer");
        myobfuscated.Rk0.j.j(bVar, "gradientRenderer");
        myobfuscated.Rk0.j.j(cVar, "imageRenderer");
        this.p = cVar;
        ArrayList arrayList = new ArrayList();
        this.q = arrayList;
        this.s = cVar.c;
        this.v = new c(this.e, this.f, this.g, this.h, this.d, this.n, this.u, arrayList, new Rect(), this.r);
    }

    @Override // myobfuscated.K20.e
    public void a(Canvas canvas) {
        canvas.save();
        canvas.translate(this.e, this.f);
        l(canvas);
        Path path = new Path();
        RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.g, this.h);
        float f = myobfuscated.G20.b.f;
        path.addRoundRect(rectF, f, f, Path.Direction.CCW);
        canvas.clipPath(path);
        for (myobfuscated.I20.a aVar : this.q) {
            if (aVar != null) {
                Bitmap bitmap = aVar.e;
                if (bitmap == null) {
                    bitmap = this.r;
                }
                Bitmap bitmap2 = bitmap;
                if (aVar.d) {
                    int i = aVar.b;
                    int iJ = myobfuscated.Ck0.l.J(this.q);
                    myobfuscated.K20.c cVar = this.p;
                    if (i != iJ) {
                        myobfuscated.K20.c.b(this.p, aVar.c, bitmap2, null, null, false, 28);
                    } else {
                        float f2 = aVar.c;
                        int iB = myobfuscated.Tk0.a.b(this.b.c % cVar.c);
                        if (iB == 0) {
                            myobfuscated.K20.c.b(this.p, f2, bitmap2, null, null, false, 28);
                        } else {
                            myobfuscated.K20.c.b(this.p, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap2, new Rect(0, 0, iB, this.h), new Rect(myobfuscated.Tk0.a.b(f2), 0, myobfuscated.Tk0.a.b(f2 + iB), this.h), false, 17);
                        }
                    }
                    cVar.a(canvas);
                }
            }
        }
        if (this.n) {
            f(canvas);
            h(canvas);
            g(canvas);
        }
        canvas.restore();
    }

    @Override // myobfuscated.M20.n
    public final void i(m mVar) {
        this.v = (c) mVar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0067  */
    public final void j(Boolean bool) {
        boolean z;
        if (bool != null) {
            for (myobfuscated.I20.a aVar : this.q) {
                if (aVar != null) {
                    aVar.d = bool.booleanValue();
                }
            }
            return;
        }
        for (myobfuscated.I20.a aVar2 : this.q) {
            if (aVar2 != null) {
                float f = aVar2.c;
                float f2 = this.j + f;
                float f3 = this.t;
                float f4 = -(this.s + f3);
                float f5 = this.d + f3;
                if (f4 > f2 || f2 > f5) {
                    z = false;
                } else {
                    myobfuscated.H20.h hVar = this.b;
                    int i = ((int) f) + hVar.g;
                    int iB = myobfuscated.Tk0.a.b(this.p.c);
                    int i2 = hVar.g - iB;
                    int i3 = hVar.h + iB;
                    if (i2 > i || i > i3) {
                        z = false;
                    } else {
                        z = true;
                    }
                }
                aVar2.d = z;
            }
        }
    }

    public void k(c cVar) {
        e(cVar);
        int iMax = Math.max(cVar.i, this.u);
        this.t = iMax * this.s;
        this.u = iMax;
        this.q = cVar.j;
        this.r = cVar.l;
    }

    public void l(Canvas canvas) {
    }

    public abstract void m(boolean z);

    public abstract void n();
}
