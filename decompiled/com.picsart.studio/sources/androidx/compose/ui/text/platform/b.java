package androidx.compose.ui.text.platform;

import android.graphics.Paint;
import android.graphics.Shader;
import android.text.TextPaint;
import androidx.compose.runtime.i;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Kj0.h;
import myobfuscated.Rk0.j;
import myobfuscated.Z0.g;
import myobfuscated.p1484nd.d;
import myobfuscated.p1652q0.e;
import myobfuscated.p1722r0.AbstractC5114o;
import myobfuscated.p1722r0.S;
import myobfuscated.p1722r0.T;
import myobfuscated.p1722r0.V;
import myobfuscated.p1864t0.f;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends TextPaint {
    public h a;
    public g b;
    public int c;
    public T d;
    public AbstractC5114o e;
    public i f;
    public e g;
    public f h;

    public final h a() {
        h hVar = this.a;
        if (hVar != null) {
            return hVar;
        }
        h hVar2 = new h(this);
        this.a = hVar2;
        return hVar2;
    }

    public final void b(int i) {
        if (i == this.c) {
            return;
        }
        a().z(i);
        this.c = i;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0038  */
    /* JADX WARN: Code duplicated, block: B:21:0x0041  */
    /* JADX WARN: Code duplicated, block: B:23:0x0044  */
    public final void c(final AbstractC5114o abstractC5114o, final long j, float f) {
        if (abstractC5114o == null) {
            this.f = null;
            this.e = null;
            this.g = null;
            setShader(null);
            return;
        }
        if (abstractC5114o instanceof V) {
            d(myobfuscated.WV.a.P(((V) abstractC5114o).a, f));
            return;
        }
        if (abstractC5114o instanceof S) {
            if (j.e(this.e, abstractC5114o)) {
                e eVar = this.g;
                if (!(eVar == null ? false : e.a(eVar.a, j))) {
                    if (j != 9205357640488583168L) {
                        this.e = abstractC5114o;
                        this.g = new e(j);
                        this.f = androidx.compose.runtime.e.f(new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.text.platform.AndroidTextPaint$setBrush$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // myobfuscated.Qk0.a
                            public final Shader invoke() {
                                return ((S) abstractC5114o).b(j);
                            }
                        });
                    }
                }
            } else {
                if (j != 9205357640488583168L) {
                    this.e = abstractC5114o;
                    this.g = new e(j);
                    this.f = androidx.compose.runtime.e.f(new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.text.platform.AndroidTextPaint$setBrush$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public final Shader invoke() {
                            return ((S) abstractC5114o).b(j);
                        }
                    });
                }
            }
            h hVarA = a();
            i iVar = this.f;
            hVarA.D(iVar != null ? (Shader) iVar.getValue() : null);
            myobfuscated.W0.f.b(this, f);
        }
    }

    public final void d(long j) {
        if (j != 16) {
            setColor(d.d0(j));
            this.f = null;
            this.e = null;
            this.g = null;
            setShader(null);
        }
    }

    public final void e(f fVar) {
        if (fVar == null || j.e(this.h, fVar)) {
            return;
        }
        this.h = fVar;
        if (fVar.equals(myobfuscated.p1864t0.h.a)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (fVar instanceof myobfuscated.p1864t0.i) {
            a().G(1);
            h hVarA = a();
            myobfuscated.p1864t0.i iVar = (myobfuscated.p1864t0.i) fVar;
            ((Paint) hVarA.b).setStrokeWidth(iVar.a);
            h hVarA2 = a();
            ((Paint) hVarA2.b).setStrokeMiter(iVar.b);
            a().F(iVar.d);
            a().E(iVar.c);
            ((Paint) a().b).setPathEffect(null);
        }
    }

    public final void f(T t) {
        if (t == null || j.e(this.d, t)) {
            return;
        }
        this.d = t;
        if (t.equals(T.d)) {
            clearShadowLayer();
            return;
        }
        T t2 = this.d;
        float f = t2.c;
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = Float.MIN_VALUE;
        }
        setShadowLayer(f, myobfuscated.p1652q0.b.d(t2.b), myobfuscated.p1652q0.b.e(this.d.b), d.d0(this.d.a));
    }

    public final void g(g gVar) {
        if (gVar == null || j.e(this.b, gVar)) {
            return;
        }
        this.b = gVar;
        int i = gVar.a;
        setUnderlineText((i | 1) == i);
        int i2 = this.b.a;
        setStrikeThruText((i2 | 2) == i2);
    }
}
