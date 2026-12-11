package androidx.compose.ui.graphics.painter;

import androidx.compose.ui.unit.LayoutDirection;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Ck0.w;
import myobfuscated.Kj0.h;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1722r0.AbstractC5119u;
import myobfuscated.p1864t0.e;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public h a;
    public AbstractC5119u b;
    public float c = 1.0f;
    public LayoutDirection d = LayoutDirection.Ltr;

    public a() {
        new c() { // from class: androidx.compose.ui.graphics.painter.Painter$drawLambda$1
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((e) obj);
                return w.a;
            }

            public final void invoke(e eVar) {
                this.this$0.i(eVar);
            }
        };
    }

    public abstract void c(float f);

    public abstract void e(AbstractC5119u abstractC5119u);

    public void f(LayoutDirection layoutDirection) {
    }

    public final void g(e eVar, long j, float f, AbstractC5119u abstractC5119u) {
        if (this.c != f) {
            c(f);
            this.c = f;
        }
        if (!j.e(this.b, abstractC5119u)) {
            e(abstractC5119u);
            this.b = abstractC5119u;
        }
        LayoutDirection layoutDirection = eVar.getLayoutDirection();
        if (this.d != layoutDirection) {
            f(layoutDirection);
            this.d = layoutDirection;
        }
        float fD = myobfuscated.p1652q0.e.d(eVar.d()) - myobfuscated.p1652q0.e.d(j);
        float fB = myobfuscated.p1652q0.e.b(eVar.d()) - myobfuscated.p1652q0.e.b(j);
        ((myobfuscated.p1619pV.j) eVar.V().b).E(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fD, fB);
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            try {
                if (myobfuscated.p1652q0.e.d(j) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && myobfuscated.p1652q0.e.b(j) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    i(eVar);
                }
            } finally {
                ((myobfuscated.p1619pV.j) eVar.V().b).E(-0.0f, -0.0f, -fD, -fB);
            }
        }
    }

    public abstract long h();

    public abstract void i(e eVar);
}
