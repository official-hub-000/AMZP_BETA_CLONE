package androidx.compose.ui.draw;

import androidx.compose.ui.unit.LayoutDirection;
import myobfuscated.Ck0.w;
import myobfuscated.J0.C3387x;
import myobfuscated.J0.InterfaceC3372h;
import myobfuscated.J0.P;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1514o0.e;
import myobfuscated.p1514o0.h;
import myobfuscated.p1722r0.B;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends androidx.compose.ui.c implements P, myobfuscated.p1514o0.a, InterfaceC3372h {
    public final myobfuscated.p1514o0.b n;
    public boolean o;
    public h p;
    public myobfuscated.Qk0.c q;

    public a(myobfuscated.p1514o0.b bVar, myobfuscated.Qk0.c cVar) {
        this.n = bVar;
        this.q = cVar;
        bVar.a = this;
        new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.draw.CacheDrawModifierNodeImpl$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final B invoke() {
                a aVar = this.this$0;
                h hVar = aVar.p;
                if (hVar == null) {
                    hVar = new h();
                    aVar.p = hVar;
                }
                if (hVar.b == null) {
                    B graphicsContext = ((androidx.compose.ui.platform.c) myobfuscated.p133Fv.h.Y(aVar)).getGraphicsContext();
                    hVar.c();
                    hVar.b = graphicsContext;
                }
                return hVar;
            }
        };
    }

    @Override // myobfuscated.J0.P
    public final void A() {
        C0();
    }

    public final void C0() {
        h hVar = this.p;
        if (hVar != null) {
            hVar.c();
        }
        this.o = false;
        this.n.b = null;
        myobfuscated.Fm0.b.t(this);
    }

    @Override // myobfuscated.J0.InterfaceC3372h
    public final void P() {
        C0();
    }

    @Override // myobfuscated.J0.InterfaceC3372h
    public final void b(C3387x c3387x) {
        boolean z = this.o;
        final myobfuscated.p1514o0.b bVar = this.n;
        if (!z) {
            bVar.b = null;
            AbstractC3235h.D(this, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.draw.CacheDrawModifierNodeImpl$getOrBuildCachedDrawBlock$1$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // myobfuscated.Qk0.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m108invoke();
                    return w.a;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m108invoke() {
                    this.this$0.q.invoke(bVar);
                }
            });
            if (bVar.b == null) {
                myobfuscated.p131Fs.b.P("DrawResult not defined, did you forget to call onDraw?");
                throw null;
            }
            this.o = true;
        }
        e eVar = bVar.b;
        j.g(eVar);
        eVar.a.invoke(c3387x);
    }

    @Override // myobfuscated.p1514o0.a
    public final myobfuscated.p523a1.b c() {
        return myobfuscated.p133Fv.h.X(this).q;
    }

    @Override // myobfuscated.p1514o0.a
    public final long d() {
        return myobfuscated.WL.a.O(myobfuscated.p133Fv.h.V(this, 128).c);
    }

    @Override // myobfuscated.p1514o0.a
    public final LayoutDirection getLayoutDirection() {
        return myobfuscated.p133Fv.h.X(this).r;
    }

    @Override // androidx.compose.ui.c
    public final void p0() {
        h hVar = this.p;
        if (hVar != null) {
            hVar.c();
        }
    }
}
