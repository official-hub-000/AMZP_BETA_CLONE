package coil.compose;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlinx.coroutines.flow.L;
import myobfuscated.H0.C3274c;
import myobfuscated.H0.InterfaceC3275d;
import myobfuscated.M4.m;
import myobfuscated.Y.G;
import myobfuscated.Y.W;
import myobfuscated.p1132il0.l;
import myobfuscated.p1722r0.AbstractC5119u;
import myobfuscated.p1722r0.C5106g;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.w0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends androidx.compose.ui.graphics.painter.a implements W {
    public static final myobfuscated.Qk0.c t = new myobfuscated.Qk0.c() { // from class: coil.compose.AsyncImagePainter$Companion$DefaultTransform$1
        @Override // myobfuscated.Qk0.c
        public final myobfuscated.C4.e invoke(myobfuscated.C4.e eVar) {
            return eVar;
        }
    };
    public myobfuscated.p1132il0.c e;
    public final L f = y.c(new myobfuscated.p1652q0.e(0));
    public final ParcelableSnapshotMutableState g;
    public final ParcelableSnapshotMutableState h;
    public final ParcelableSnapshotMutableState i;
    public myobfuscated.C4.e j;
    public androidx.compose.ui.graphics.painter.a k;
    public myobfuscated.Qk0.c l;
    public myobfuscated.Qk0.c m;
    public InterfaceC3275d n;
    public int o;
    public boolean p;
    public final ParcelableSnapshotMutableState q;
    public final ParcelableSnapshotMutableState r;
    public final ParcelableSnapshotMutableState s;

    public e(myobfuscated.M4.h hVar, myobfuscated.B4.f fVar) {
        G g = G.f;
        this.g = androidx.compose.runtime.e.h(null, g);
        this.h = androidx.compose.runtime.e.h(Float.valueOf(1.0f), g);
        this.i = androidx.compose.runtime.e.h(null, g);
        myobfuscated.C4.a aVar = myobfuscated.C4.a.a;
        this.j = aVar;
        this.l = t;
        this.n = C3274c.b;
        this.o = 1;
        this.q = androidx.compose.runtime.e.h(aVar, g);
        this.r = androidx.compose.runtime.e.h(hVar, g);
        this.s = androidx.compose.runtime.e.h(fVar, g);
    }

    @Override // myobfuscated.Y.W
    public final void a() {
        if (this.e != null) {
            return;
        }
        w0 w0VarE = AbstractC4256m.e();
        myobfuscated.p1275kl0.e eVar = K.a;
        myobfuscated.p1132il0.c cVarC = AbstractC4256m.c(myobfuscated.Fm0.b.H(((myobfuscated.p860el0.c) l.a).f, w0VarE));
        this.e = cVarC;
        Object obj = this.k;
        W w = obj instanceof W ? (W) obj : null;
        if (w != null) {
            w.a();
        }
        if (!this.p) {
            AbstractC4256m.G(cVarC, null, null, new AsyncImagePainter$onRemembered$1(this, null), 3);
            return;
        }
        myobfuscated.M4.g gVarA = myobfuscated.M4.h.a((myobfuscated.M4.h) this.r.getValue());
        gVarA.b = ((coil.b) ((myobfuscated.B4.f) this.s.getValue())).a;
        gVarA.q = null;
        gVarA.a().z.getClass();
        myobfuscated.M4.b bVar = myobfuscated.Q4.c.a;
        k(new myobfuscated.C4.c(null));
    }

    @Override // myobfuscated.Y.W
    public final void b() {
        myobfuscated.p1132il0.c cVar = this.e;
        if (cVar != null) {
            AbstractC4256m.j(cVar, null);
        }
        this.e = null;
        Object obj = this.k;
        W w = obj instanceof W ? (W) obj : null;
        if (w != null) {
            w.b();
        }
    }

    @Override // androidx.compose.ui.graphics.painter.a
    public final void c(float f) {
        this.h.setValue(Float.valueOf(f));
    }

    @Override // myobfuscated.Y.W
    public final void d() {
        myobfuscated.p1132il0.c cVar = this.e;
        if (cVar != null) {
            AbstractC4256m.j(cVar, null);
        }
        this.e = null;
        Object obj = this.k;
        W w = obj instanceof W ? (W) obj : null;
        if (w != null) {
            w.d();
        }
    }

    @Override // androidx.compose.ui.graphics.painter.a
    public final void e(AbstractC5119u abstractC5119u) {
        this.i.setValue(abstractC5119u);
    }

    @Override // androidx.compose.ui.graphics.painter.a
    public final long h() {
        androidx.compose.ui.graphics.painter.a aVar = (androidx.compose.ui.graphics.painter.a) this.g.getValue();
        if (aVar != null) {
            return aVar.h();
        }
        return 9205357640488583168L;
    }

    @Override // androidx.compose.ui.graphics.painter.a
    public final void i(myobfuscated.p1864t0.e eVar) {
        myobfuscated.p1652q0.e eVar2 = new myobfuscated.p1652q0.e(eVar.d());
        L l = this.f;
        l.getClass();
        l.l(null, eVar2);
        androidx.compose.ui.graphics.painter.a aVar = (androidx.compose.ui.graphics.painter.a) this.g.getValue();
        if (aVar != null) {
            aVar.g(eVar, eVar.d(), ((Number) this.h.getValue()).floatValue(), (AbstractC5119u) this.i.getValue());
        }
    }

    public final androidx.compose.ui.graphics.painter.a j(Drawable drawable) {
        if (!(drawable instanceof BitmapDrawable)) {
            return new com.google.accompanist.drawablepainter.a(drawable.mutate());
        }
        Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
        C5106g c5106g = new C5106g(bitmap);
        int i = this.o;
        myobfuscated.p2077w0.a aVar = new myobfuscated.p2077w0.a(c5106g, myobfuscated.WL.a.b(bitmap.getWidth(), bitmap.getHeight()));
        aVar.g = i;
        return aVar;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0060  */
    /* JADX WARN: Code duplicated, block: B:26:0x0064  */
    /* JADX WARN: Code duplicated, block: B:33:0x0085  */
    /* JADX WARN: Code duplicated, block: B:34:0x0088  */
    /* JADX WARN: Code duplicated, block: B:36:0x008b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0096  */
    /* JADX WARN: Code duplicated, block: B:41:0x009b  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:46:? A[RETURN, SYNTHETIC] */
    public final void k(myobfuscated.C4.e eVar) {
        myobfuscated.M4.i iVar;
        androidx.compose.ui.graphics.painter.a aVarA;
        myobfuscated.Qk0.c cVar;
        Object objA;
        W w;
        W w2;
        myobfuscated.C4.e eVar2 = this.j;
        myobfuscated.C4.e eVar3 = (myobfuscated.C4.e) this.l.invoke(eVar);
        this.j = eVar3;
        this.q.setValue(eVar3);
        if (!(eVar3 instanceof myobfuscated.C4.d)) {
            if (eVar3 instanceof myobfuscated.C4.b) {
                iVar = ((myobfuscated.C4.b) eVar3).b;
            } else {
                aVarA = null;
            }
            if (aVarA == null) {
                aVarA = eVar3.a();
            }
            this.k = aVarA;
            this.g.setValue(aVarA);
            if (this.e != null && eVar2.a() != eVar3.a()) {
                objA = eVar2.a();
                if (objA instanceof W) {
                    w = (W) objA;
                } else {
                    w = null;
                }
                if (w != null) {
                    w.d();
                }
                Object objA2 = eVar3.a();
                w2 = objA2 instanceof W ? (W) objA2 : null;
                if (w2 != null) {
                    w2.a();
                }
            }
            cVar = this.m;
            if (cVar != null) {
                cVar.invoke(eVar3);
            }
        }
        iVar = ((myobfuscated.C4.d) eVar3).b;
        myobfuscated.P4.f fVarA = iVar.b().g.a(myobfuscated.C4.h.a, iVar);
        if (fVarA instanceof myobfuscated.P4.b) {
            aVarA = new myobfuscated.C4.i(eVar2 instanceof myobfuscated.C4.c ? eVar2.a() : null, eVar3.a(), this.n, ((myobfuscated.P4.b) fVarA).c, ((iVar instanceof m) && ((m) iVar).g) ? false : true);
        } else {
            aVarA = null;
        }
        if (aVarA == null) {
            aVarA = eVar3.a();
        }
        this.k = aVarA;
        this.g.setValue(aVarA);
        if (this.e != null) {
            objA = eVar2.a();
            if (objA instanceof W) {
                w = (W) objA;
            } else {
                w = null;
            }
            if (w != null) {
                w.d();
            }
            Object objA3 = eVar3.a();
            if (objA3 instanceof W) {
            }
            if (w2 != null) {
                w2.a();
            }
        }
        cVar = this.m;
        if (cVar != null) {
            cVar.invoke(eVar3);
        }
    }
}
