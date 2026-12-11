package com.ironsource;

import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.logger.IronSourceError;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.ironsource.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC2359q0 {
    private final AbstractC2484x0 a;
    private final V0 b;
    private M0 c;
    private InterfaceC2520z0 d;
    private final Kg e;
    private final WeakReference<K0> f;
    private C2185g5 g;
    private final C2525z5 h;

    /* JADX INFO: renamed from: com.ironsource.q0$a */
    public class a implements F {
        public a() {
        }

        @Override // com.ironsource.F
        public void a(B b) {
            myobfuscated.Rk0.j.j(b, C2361q2.p);
            AbstractC2359q0.this.h.a().a(AbstractC2359q0.this.h());
            K0 k0 = (K0) AbstractC2359q0.this.f.get();
            if (k0 != null) {
                k0.e();
            }
        }

        @Override // com.ironsource.F
        public void a(B b, IronSourceError ironSourceError) {
            myobfuscated.Rk0.j.j(b, C2361q2.p);
            myobfuscated.Rk0.j.j(ironSourceError, C2478wc.a.g);
            IronLog.INTERNAL.verbose(AbstractC2359q0.this.a(b.q()));
            AbstractC2359q0.this.h.a().a(AbstractC2359q0.this.h(), ironSourceError.getErrorCode(), ironSourceError.getErrorMessage(), null);
            InterfaceC2520z0 interfaceC2520z0I = AbstractC2359q0.this.i();
            if (interfaceC2520z0I != null) {
                interfaceC2520z0I.c(ironSourceError);
            }
        }

        @Override // com.ironsource.F
        public void b(B b) {
            myobfuscated.Rk0.j.j(b, C2361q2.p);
            IronLog.INTERNAL.verbose(AbstractC2359q0.this.a(b.q()));
            AbstractC2359q0.this.k().d(b);
            AbstractC2359q0.this.h.a().g(AbstractC2359q0.this.h());
            AbstractC2359q0.this.f().k().b(AbstractC2359q0.this.e().b().a());
        }
    }

    /* JADX INFO: renamed from: com.ironsource.q0$b */
    public static final class b implements Sg {
        public b() {
        }

        @Override // com.ironsource.Sg
        public void a(int i, String str) {
            myobfuscated.Rk0.j.j(str, "errorReason");
            AbstractC2359q0.this.a(i, str);
        }

        @Override // com.ironsource.Sg
        public void a(B b) {
            myobfuscated.Rk0.j.j(b, C2361q2.p);
            AbstractC2359q0.this.f().d().a().e(AbstractC2359q0.this.h());
            M0 m0J = AbstractC2359q0.this.j();
            if (m0J != null) {
                m0J.b(new C2430u0(AbstractC2359q0.this, b.e()));
            }
        }

        @Override // com.ironsource.Sg
        public void b(B b) {
            myobfuscated.Rk0.j.j(b, C2361q2.p);
            AbstractC2359q0.this.h.e().a(C2185g5.a(AbstractC2359q0.this.g), AbstractC2359q0.this.e().u());
            M0 m0J = AbstractC2359q0.this.j();
            if (m0J != null) {
                m0J.a(new C2430u0(AbstractC2359q0.this, b.e()));
            }
        }
    }

    public AbstractC2359q0(C2341p0 c2341p0, AbstractC2484x0 abstractC2484x0, K0 k0) {
        myobfuscated.Rk0.j.j(c2341p0, "adTools");
        myobfuscated.Rk0.j.j(abstractC2484x0, "adUnitData");
        myobfuscated.Rk0.j.j(k0, "listener");
        this.a = abstractC2484x0;
        V0 v0 = new V0(c2341p0, abstractC2484x0, F0.b.MEDIATION);
        this.b = v0;
        this.e = new Kg(v0, abstractC2484x0, false, c(), null, null, 48, null);
        this.f = new WeakReference<>(k0);
        this.h = v0.d();
        IronLog.INTERNAL.verbose("adFormat = " + abstractC2484x0.b().a() + ", adUnitId = " + abstractC2484x0.b().c());
    }

    private final b c() {
        return new b();
    }

    public abstract E a();

    public final String a(String str) {
        return C2341p0.a(this.b, str, (String) null, 2, (Object) null);
    }

    public final void a(int i, String str) {
        myobfuscated.Rk0.j.j(str, "errorReason");
        IronLog.INTERNAL.verbose(a("errorCode = " + i + ", errorReason = " + str));
        this.h.e().a(C2185g5.a(this.g), i, str, this.a.u());
        M0 m0 = this.c;
        if (m0 != null) {
            m0.a(new IronSourceError(i, str));
        }
    }

    public final void a(K k, InterfaceC2520z0 interfaceC2520z0) {
        myobfuscated.Rk0.j.j(k, "adInstancePresenter");
        myobfuscated.Rk0.j.j(interfaceC2520z0, "displayListener");
        this.d = interfaceC2520z0;
        this.e.a(k, false);
    }

    public void a(M0 m0) {
        myobfuscated.Rk0.j.j(m0, "loadListener");
        IronLog.INTERNAL.verbose(C2341p0.a(this.b, (String) null, (String) null, 3, (Object) null));
        this.b.a(b());
        this.c = m0;
        this.h.a(this.a.u());
        this.g = new C2185g5();
        this.e.a(a());
    }

    public final void a(InterfaceC2520z0 interfaceC2520z0) {
        this.d = interfaceC2520z0;
    }

    public final void a(boolean z) {
        IronLog.INTERNAL.verbose(C2341p0.a(this.b, (String) null, (String) null, 3, (Object) null));
        this.e.d();
        if (z) {
            this.b.d().e().a(this.b.e());
        }
    }

    public C2394s0 b() {
        return new C2394s0(this.a.b());
    }

    public final void b(M0 m0) {
        this.c = m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC2251k0 d() {
        if (this.e.h()) {
            return InterfaceC2251k0.b.a;
        }
        return new InterfaceC2251k0.a(null, 1, 0 == true ? 1 : 0);
    }

    public final AbstractC2484x0 e() {
        return this.a;
    }

    public final V0 f() {
        return this.b;
    }

    public final C2193gd g() {
        return this.a.b().f();
    }

    public final String h() {
        return this.a.l();
    }

    public final InterfaceC2520z0 i() {
        return this.d;
    }

    public final M0 j() {
        return this.c;
    }

    public final Kg k() {
        return this.e;
    }
}
