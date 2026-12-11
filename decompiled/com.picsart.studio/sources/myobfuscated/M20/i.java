package myobfuscated.M20;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes8.dex */
public final class i extends n {
    public final myobfuscated.K20.c p;
    public h q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(myobfuscated.H20.e eVar, myobfuscated.K20.l lVar, myobfuscated.K20.d dVar, myobfuscated.K20.b bVar, myobfuscated.K20.a aVar, myobfuscated.K20.c cVar) {
        super(eVar.a, eVar, aVar, lVar, dVar, bVar);
        myobfuscated.Rk0.j.j(lVar, "trimRenderer");
        myobfuscated.Rk0.j.j(dVar, "infoRenderer");
        myobfuscated.Rk0.j.j(bVar, "gradientRenderer");
        this.p = cVar;
        this.q = new h(this.e, this.f, this.g, this.h, this.d, this.n, new Rect());
    }

    @Override // myobfuscated.K20.e
    public final void a(Canvas canvas) {
        canvas.save();
        canvas.clipRect(this.q.i);
        canvas.translate(this.e, this.f);
        myobfuscated.K20.a aVar = this.c;
        if (aVar != null) {
            aVar.c(this.g, this.h);
        }
        if (aVar != null) {
            aVar.a(canvas);
        }
        if (this.n) {
            j(myobfuscated.G20.b.A, canvas);
            f(canvas);
            h(canvas);
            g(canvas);
        } else {
            j(myobfuscated.G20.b.B, canvas);
        }
        canvas.restore();
    }

    @Override // myobfuscated.M20.n
    public final void i(m mVar) {
        this.q = (h) mVar;
    }

    public final void j(float f, Canvas canvas) {
        myobfuscated.K20.c cVar = this.p;
        Bitmap bitmap = cVar.g;
        if (bitmap == null) {
            return;
        }
        int width = bitmap.getWidth();
        int i = this.g;
        if (width < i) {
            myobfuscated.K20.c.b(this.p, f, null, null, null, false, 30);
        } else {
            myobfuscated.K20.c.b(this.p, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, new Rect(0, 0, myobfuscated.Tk0.a.b(i - f), myobfuscated.Tk0.a.b(cVar.d)), new Rect(myobfuscated.Tk0.a.b(f), myobfuscated.Tk0.a.b(cVar.e), this.g, this.h), false, 19);
        }
        cVar.a(canvas);
    }
}
