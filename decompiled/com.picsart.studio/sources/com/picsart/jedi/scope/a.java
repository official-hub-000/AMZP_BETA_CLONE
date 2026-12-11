package com.picsart.jedi.scope;

import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.sig.C1231r;
import com.facebook.internal.M;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.jedi.api.session.MiniAppSession$State;
import com.picsart.jedi.context.Config;
import com.picsart.jedi.context.Theme;
import com.picsart.jedi.presentation.container.ContainerFragment;
import com.picsart.miniappcommon.e;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.DM.p;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.S3.d;
import myobfuscated.XJ.g;
import myobfuscated.YK.k;
import myobfuscated.p1132il0.l;
import myobfuscated.p1316lM.P;
import myobfuscated.p1722r0.C5121w;
import myobfuscated.p1744rL.f;
import myobfuscated.p1744rL.i;
import myobfuscated.p1744rL.m;
import myobfuscated.p1744rL.n;
import myobfuscated.p1887tK.b;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.w0;
import myobfuscated.p829eK.c;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.q;
import myobfuscated.p997gl0.v;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements b, v, h, d {
    public myobfuscated.p896fK.a A;
    public myobfuscated.p1314lK.h B;
    public myobfuscated.ZJ.a C;
    public myobfuscated.AK.a D;
    public e E;
    public myobfuscated.p1743rK.b F;
    public myobfuscated.VJ.a G;
    public myobfuscated.p2105wK.a H;
    public myobfuscated.p2105wK.e I;
    public myobfuscated.TJ.a J;
    public myobfuscated.p829eK.d K;
    public c L;
    public myobfuscated.UJ.a M;
    public myobfuscated.p1387mK.a N;
    public myobfuscated.UJ.b O;
    public myobfuscated.p2179xK.d P;
    public myobfuscated.p1816sK.a Q;
    public myobfuscated.p760dK.e R;
    public myobfuscated.CM.a S;
    public final /* synthetic */ q a;
    public final /* synthetic */ q b;
    public final com.picsart.jedi.storage.impl.b c;
    public final k d;
    public final myobfuscated.p1240kL.a e;
    public final myobfuscated.p1240kL.a f;
    public kotlinx.coroutines.d g;
    public MiniAppWithLocation h;
    public final ArrayList i;
    public final L j;
    public boolean k;
    public final myobfuscated.p1132il0.c l;
    public boolean m;
    public String n;
    public volatile g o;
    public final kotlinx.coroutines.sync.a p;
    public Config q;
    public myobfuscated.QJ.e r;
    public myobfuscated.Qk0.c s;
    public myobfuscated.SJ.a t;
    public myobfuscated.p688cK.a u;
    public myobfuscated.WJ.a v;
    public myobfuscated.p1103iK.g w;
    public final ArrayList x;
    public myobfuscated.p965gK.c y;
    public WeakReference z;

    public a(MiniAppWithLocation miniAppWithLocation, myobfuscated.QJ.e eVar, com.picsart.jedi.storage.impl.b bVar, k kVar, myobfuscated.p1240kL.a aVar, myobfuscated.p1240kL.a aVar2) {
        H hB = y.b(0, 0, null, 7);
        this.a = hB;
        this.b = hB;
        this.c = bVar;
        this.d = kVar;
        this.e = aVar;
        this.f = aVar2;
        this.g = kotlinx.coroutines.b.b();
        this.h = miniAppWithLocation;
        this.i = new ArrayList();
        this.j = y.c(MiniAppSession$State.INACTIVE);
        this.k = true;
        w0 w0VarE = AbstractC4256m.e();
        myobfuscated.p1275kl0.e eVar2 = K.a;
        this.l = AbstractC4256m.c(myobfuscated.Fm0.b.H(((myobfuscated.p860el0.c) l.a).f, w0VarE));
        this.n = myobfuscated.S6.a.k("toString(...)");
        this.o = new g((P) null, 3);
        this.p = new kotlinx.coroutines.sync.a();
        String language = Locale.getDefault().getLanguage();
        j.i(language, "getLanguage(...)");
        this.q = new Config(language, Theme.LIGHT);
        this.r = eVar;
        this.s = new myobfuscated.p1736rB.b(1);
        this.t = new C5121w(22);
        this.u = new myobfuscated.p1744rL.a();
        this.v = new C5121w(23);
        this.w = new myobfuscated.p1744rL.e(0);
        this.x = new ArrayList();
        this.y = i.a;
        this.z = new WeakReference(null);
        this.A = new myobfuscated.p1744rL.b();
        this.B = new myobfuscated.p1744rL.d(10);
        this.C = myobfuscated.p1744rL.d.d;
        this.D = myobfuscated.p1744rL.d.h;
        this.F = new myobfuscated.p1744rL.g();
        this.G = new myobfuscated.p1744rL.d(9);
        this.H = myobfuscated.p1744rL.d.b;
        this.I = myobfuscated.p1744rL.d.c;
        this.J = myobfuscated.p1744rL.d.g;
        this.K = myobfuscated.p1744rL.d.e;
        this.L = new C5121w(24);
        this.M = myobfuscated.p1744rL.c.a;
        this.N = f.a;
        this.O = myobfuscated.p1744rL.j.a;
        this.P = myobfuscated.p1744rL.d.f;
        this.Q = myobfuscated.p1744rL.d.j;
        this.R = myobfuscated.p1744rL.d.i;
    }

    public final myobfuscated.UJ.b A() {
        return this.O;
    }

    public final myobfuscated.p2179xK.d B() {
        return this.P;
    }

    public final myobfuscated.TJ.a C() {
        return this.J;
    }

    public final myobfuscated.AK.a D() {
        return this.D;
    }

    public final void E(String str, List list, Config config) {
        j.j(list, "selectedLayerIds");
        if (config != null) {
            this.q = config;
        }
        this.g = AbstractC4256m.G(this.l, null, null, new MiniAppScope$init$2(this, str, list, null), 3);
    }

    public final boolean F() {
        return this.k;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x00cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x010a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0109 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009a, code lost:
    
        if (r9.d(r5, r2, r0) == r1) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object G(myobfuscated.p1103iK.f r8, myobfuscated.Gk0.b r9) {
        /*
            Method dump skipped, instruction units count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.jedi.scope.a.G(myobfuscated.iK.f, myobfuscated.Gk0.b):java.lang.Object");
    }

    public final void H(myobfuscated.p1103iK.a aVar) {
        myobfuscated.p1275kl0.e eVar = K.a;
        AbstractC4256m.G(this.l, l.a, null, new MiniAppScope$notifyListenersScope$1(this, aVar, null), 2);
    }

    public final void I(myobfuscated.p619bK.b bVar) {
        j.j(bVar, "listener");
        com.picsart.jedi.event.a aVar = (com.picsart.jedi.event.a) this.d;
        aVar.getClass();
        aVar.c.add(bVar);
        this.i.add(new myobfuscated.p619bK.c(new myobfuscated.Xh0.a(bVar, aVar)));
    }

    public final void J(myobfuscated.S3.e eVar, ContainerFragment containerFragment) {
        j.j(eVar, "savedStateRegistry");
        eVar.c("miniapp:scope", this);
        containerFragment.T.a(new myobfuscated.p1744rL.h(eVar, this));
    }

    public final Object K(myobfuscated.WJ.h hVar, SuspendLambda suspendLambda) {
        Object objEmit = this.b.emit(new myobfuscated.p1744rL.l(hVar), suspendLambda);
        return objEmit == CoroutineSingletons.COROUTINE_SUSPENDED ? objEmit : w.a;
    }

    public final Object L(String str, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b bVar) {
        Object objEmit = this.b.emit(new m(str, cVar), bVar);
        return objEmit == CoroutineSingletons.COROUTINE_SUSPENDED ? objEmit : w.a;
    }

    public final void M() {
        this.j.k(MiniAppSession$State.ACTIVE);
    }

    public final void N(myobfuscated.p896fK.a aVar) {
        this.A = aVar;
    }

    public final void O(myobfuscated.UJ.a aVar) {
        this.M = aVar;
    }

    public final void P(M m) {
        this.H = m;
    }

    public final void Q(p pVar) {
        this.I = pVar;
    }

    public final void R(com.facebook.login.k kVar) {
        this.v = kVar;
    }

    public final void S(p pVar) {
        this.C = pVar;
    }

    public final void T(myobfuscated.CM.a aVar) {
        this.S = aVar;
    }

    public final void U(com.picsart.miniappcommon.c cVar) {
        this.u = cVar;
    }

    public final void V(com.picsart.miniappcommon.facedetection.a aVar) {
        j.j(aVar, "handler");
        this.R = aVar;
    }

    public final void W(C1231r c1231r) {
        this.L = c1231r;
    }

    public final void X(com.picsart.miniappcommon.d dVar) {
        this.K = dVar;
    }

    public final void Y() {
        this.j.k(MiniAppSession$State.INACTIVE);
    }

    public final void Z(com.picsart.miniappcommon.d dVar) {
        this.B = dVar;
    }

    @Override // myobfuscated.S3.d
    public final Bundle a() {
        return s.m(new Pair("miniapp:replay:id", this.n), new Pair("miniapp:selected_layers", this.o.b), new Pair("miniapp:config", this.q));
    }

    public final void a0(myobfuscated.p1387mK.a aVar) {
        this.N = aVar;
    }

    public final void b0(e eVar) {
        this.E = eVar;
    }

    @Override // myobfuscated.p997gl0.v
    public final List c() {
        return this.a.c();
    }

    public final void c0(com.picsart.miniappcommon.removebg.a aVar) {
        j.j(aVar, "handler");
        this.Q = aVar;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, myobfuscated.Gk0.b bVar) {
        return this.a.collect(hVar, bVar);
    }

    public final void d0(myobfuscated.UJ.b bVar) {
        this.O = bVar;
    }

    public final void e0(p pVar) {
        this.P = pVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        return this.b.emit((myobfuscated.p1744rL.p) obj, bVar);
    }

    public final void f(myobfuscated.p1103iK.g gVar) {
        j.j(gVar, "listener");
        myobfuscated.p1736rB.b bVar = new myobfuscated.p1736rB.b(2);
        ArrayList arrayList = this.x;
        u.l1(arrayList, bVar);
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((WeakReference) it.next()).get() == gVar) {
                    return;
                }
            }
        }
        arrayList.add(new WeakReference(gVar));
    }

    public final Object f0(myobfuscated.XJ.k kVar, ContinuationImpl continuationImpl) {
        Object objEmit = this.b.emit(new n(kVar), continuationImpl);
        return objEmit == CoroutineSingletons.COROUTINE_SUSPENDED ? objEmit : w.a;
    }

    public final void g() {
        ArrayList arrayList = this.i;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1887tK.a) it.next()).onDestroy();
        }
        arrayList.clear();
        AbstractC4256m.j(this.l, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g0(myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) throws Throwable {
        MiniAppScope$updateMiniAppContext$1 miniAppScope$updateMiniAppContext$1;
        myobfuscated.ml0.a aVar;
        int i;
        Throwable th;
        myobfuscated.ml0.a aVar2;
        if (continuationImpl instanceof MiniAppScope$updateMiniAppContext$1) {
            miniAppScope$updateMiniAppContext$1 = (MiniAppScope$updateMiniAppContext$1) continuationImpl;
            int i2 = miniAppScope$updateMiniAppContext$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppScope$updateMiniAppContext$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppScope$updateMiniAppContext$1 = new MiniAppScope$updateMiniAppContext$1(this, continuationImpl);
            }
        } else {
            miniAppScope$updateMiniAppContext$1 = new MiniAppScope$updateMiniAppContext$1(this, continuationImpl);
        }
        Object obj = miniAppScope$updateMiniAppContext$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = miniAppScope$updateMiniAppContext$1.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                aVar = this.p;
                miniAppScope$updateMiniAppContext$1.L$0 = eVar;
                miniAppScope$updateMiniAppContext$1.L$1 = aVar;
                miniAppScope$updateMiniAppContext$1.I$0 = 0;
                miniAppScope$updateMiniAppContext$1.label = 1;
                if (aVar.a(miniAppScope$updateMiniAppContext$1) != coroutineSingletons) {
                    i = 0;
                }
                return coroutineSingletons;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (myobfuscated.ml0.a) miniAppScope$updateMiniAppContext$1.L$1;
                try {
                    kotlin.b.b(obj);
                    this.o = (g) obj;
                    g gVar = (g) obj;
                    aVar2.b(null);
                    return gVar;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2.b(null);
                    throw th;
                }
            }
            int i4 = miniAppScope$updateMiniAppContext$1.I$0;
            myobfuscated.ml0.a aVar3 = (myobfuscated.ml0.a) miniAppScope$updateMiniAppContext$1.L$1;
            myobfuscated.Qk0.e eVar2 = (myobfuscated.Qk0.e) miniAppScope$updateMiniAppContext$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar3;
            i = i4;
            eVar = eVar2;
            g gVar2 = this.o;
            miniAppScope$updateMiniAppContext$1.L$0 = null;
            miniAppScope$updateMiniAppContext$1.L$1 = aVar;
            miniAppScope$updateMiniAppContext$1.I$0 = i;
            miniAppScope$updateMiniAppContext$1.I$1 = 0;
            miniAppScope$updateMiniAppContext$1.label = 2;
            Object objInvoke = eVar.invoke(gVar2, miniAppScope$updateMiniAppContext$1);
            if (objInvoke != coroutineSingletons) {
                myobfuscated.ml0.a aVar4 = aVar;
                obj = objInvoke;
                aVar2 = aVar4;
                this.o = (g) obj;
                g gVar3 = (g) obj;
                aVar2.b(null);
                return gVar3;
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            myobfuscated.ml0.a aVar5 = aVar;
            th = th3;
            aVar2 = aVar5;
            aVar2.b(null);
            throw th;
        }
    }

    public final myobfuscated.p896fK.a h() {
        return this.A;
    }

    public final myobfuscated.UJ.a i() {
        return this.M;
    }

    public final myobfuscated.p2105wK.a j() {
        return this.H;
    }

    public final myobfuscated.p2105wK.e k() {
        return this.I;
    }

    public final myobfuscated.WJ.a l() {
        return this.v;
    }

    public final Config m() {
        return this.q;
    }

    public final String n() {
        return (String) this.e.invoke();
    }

    public final myobfuscated.ZJ.a o() {
        return this.C;
    }

    public final myobfuscated.p688cK.a p() {
        return this.u;
    }

    public final myobfuscated.p760dK.e q() {
        return this.R;
    }

    public final myobfuscated.p829eK.d r() {
        return this.K;
    }

    public final myobfuscated.p1103iK.g s() {
        return this.w;
    }

    public final MiniAppWithLocation t() {
        return this.h;
    }

    public final g u() {
        return this.o;
    }

    public final myobfuscated.p1387mK.a v() {
        return this.N;
    }

    public final myobfuscated.p1743rK.b w() {
        return this.F;
    }

    public final myobfuscated.p1816sK.a x() {
        return this.Q;
    }

    public final myobfuscated.p965gK.c y() {
        return this.y;
    }

    public final String z() {
        return (String) this.f.invoke();
    }
}
