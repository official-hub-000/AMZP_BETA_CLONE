package data.web;

import android.app.Activity;
import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.sdk.AppLovinEventParameters;
import com.ironsource.X3;
import com.ironsource.Z3;
import com.picsart.subscription.PackageProcessStatus;
import com.picsart.subscription.config.PlanReplacementMode;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.collections.builders.MapBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.G90.e;
import myobfuscated.G90.l;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.k;
import myobfuscated.Rk0.m;
import myobfuscated.SC.d;
import myobfuscated.SC.g;
import myobfuscated.SC.h;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.C4722n1;
import myobfuscated.p1298l60.InterfaceC4728o1;
import myobfuscated.p1468nP.C4928a;
import myobfuscated.p1468nP.n;
import myobfuscated.p1468nP.t;
import myobfuscated.p1919tk0.f;
import myobfuscated.p1919tk0.i;
import myobfuscated.p1919tk0.o;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements t {
    public static final l n;
    public static final l o;
    public final AbstractC4266x a;
    public final com.picsart.subscription.settings.b b;
    public final WebPackageDetailsApiService c;
    public final UserAuthenticationTokenApiService d;
    public final myobfuscated.p203Jk.a e;
    public List f;
    public Object g;
    public Object h;
    public List i;
    public List j;
    public final L k;
    public final L l;
    public final L m;

    static {
        l lVar = e.a;
        n = e.d;
        o = e.e;
    }

    public c(AbstractC4266x abstractC4266x, com.picsart.subscription.settings.b bVar, WebPackageDetailsApiService webPackageDetailsApiService, UserAuthenticationTokenApiService userAuthenticationTokenApiService, myobfuscated.p203Jk.a aVar) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = bVar;
        this.c = webPackageDetailsApiService;
        this.d = userAuthenticationTokenApiService;
        this.e = aVar;
        this.f = myobfuscated.Ck0.l.D();
        this.g = myobfuscated.Ck0.l.D();
        this.h = myobfuscated.Ck0.l.D();
        this.i = myobfuscated.Ck0.l.D();
        this.j = myobfuscated.Ck0.l.D();
        this.k = y.c(C4928a.a);
        this.l = y.c(myobfuscated.p1468nP.y.a);
        this.m = y.c(myobfuscated.p1468nP.e.a);
    }

    public static Map p() {
        return kotlin.collections.a.f(myobfuscated.Ck0.l.o0("fake_id", new C4686h1("fake_id", (InterfaceC4728o1) C4722n1.a, PackageProcessStatus.PROCESSED, (String) null, (String) null, (String) null, 0L, false, (List) null, Z3.l)));
    }

    public static String r(h hVar) {
        if (hVar instanceof g) {
            return myobfuscated.S6.a.n("$", k.c(m.a(hVar.getClass()).a), " ", ((g) hVar).a().getMessage());
        }
        if (!(hVar instanceof myobfuscated.SC.e)) {
            if (!(hVar instanceof d)) {
                return "";
            }
            String strC = k.c(m.a(hVar.getClass()).a);
            myobfuscated.PM.c cVar = (myobfuscated.PM.c) ((d) hVar).a();
            return myobfuscated.S6.a.m(strC, " ", cVar != null ? cVar.getMessage() : null);
        }
        String strC2 = k.c(m.a(hVar.getClass()).a);
        myobfuscated.SC.e eVar = (myobfuscated.SC.e) hVar;
        int iA = eVar.a();
        myobfuscated.PM.c cVar2 = (myobfuscated.PM.c) eVar.b();
        return strC2 + " " + iA + " " + (cVar2 != null ? cVar2.getMessage() : null);
    }

    @Override // myobfuscated.p1468nP.t
    public final /* bridge */ /* synthetic */ InterfaceC4728o1 a() {
        return C4722n1.a;
    }

    @Override // myobfuscated.p1468nP.t
    public final L b() {
        return this.k;
    }

    @Override // myobfuscated.p1468nP.t
    public final Object c(n nVar, SuspendLambda suspendLambda) {
        return kotlin.collections.a.a();
    }

    @Override // myobfuscated.p1468nP.t
    public final Boolean d(String str) {
        Object next;
        String strC;
        Iterator it = ((Iterable) this.g).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((myobfuscated.p2139wl0.e) next).d(), str));
        myobfuscated.p2139wl0.e eVar = (myobfuscated.p2139wl0.e) next;
        boolean z = false;
        if (eVar == null || (strC = eVar.c()) == null) {
            return myobfuscated.Ik0.e.a(false);
        }
        List list = this.f;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (j.e(((a.C1201a.C1202a) it2.next()).getScopeId(), strC)) {
                    z = true;
                    break;
                }
            }
        }
        return myobfuscated.Ik0.e.a(z);
    }

    @Override // myobfuscated.p1468nP.t
    public final Object e(String str, myobfuscated.Gk0.b bVar) {
        return w.a;
    }

    @Override // myobfuscated.p1468nP.t
    public final Object f(String str, String str2, myobfuscated.Gk0.b bVar) {
        Object obj;
        Object next;
        Boolean canUseTrial;
        boolean zBooleanValue = false;
        if (!j.e(str2, "free-trial")) {
            return myobfuscated.Ik0.e.a(false);
        }
        Iterator it = ((Iterable) this.g).iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((myobfuscated.p2139wl0.e) next).d(), str));
        myobfuscated.p2139wl0.e eVar = (myobfuscated.p2139wl0.e) next;
        String strC = eVar != null ? eVar.c() : null;
        for (Object obj2 : this.f) {
            if (j.e(((a.C1201a.C1202a) obj2).getScopeId(), strC)) {
                obj = obj2;
                break;
            }
        }
        a.C1201a.C1202a c1202a = (a.C1201a.C1202a) obj;
        if (c1202a != null && (canUseTrial = c1202a.getCanUseTrial()) != null) {
            zBooleanValue = canUseTrial.booleanValue();
        }
        return myobfuscated.Ik0.e.a(zBooleanValue);
    }

    @Override // myobfuscated.p1468nP.t
    public final Object g(myobfuscated.Gk0.b bVar) {
        return AbstractC4732p.i();
    }

    @Override // myobfuscated.p1468nP.t
    public final InterfaceC4378g h(Activity activity, String str, Bundle bundle) {
        j.j(activity, "activity");
        j.j(str, AppLovinEventParameters.PRODUCT_IDENTIFIER);
        myobfuscated.p1040hP.a aVar = new myobfuscated.p1040hP.a(str, false);
        f fVar = new f(this, str, 1);
        myobfuscated.p1919tk0.g gVar = new myobfuscated.p1919tk0.g(0);
        myobfuscated.p1919tk0.g gVar2 = new myobfuscated.p1919tk0.g(1);
        return y.s(y.p(new WebBillingService$launchBillingFlow$1(this, aVar, myobfuscated.p1040hP.b.a, myobfuscated.p1040hP.e.a, fVar, str, activity, new myobfuscated.p1919tk0.g(2), "consumable", gVar, gVar2, bundle, null)), this.a);
    }

    @Override // myobfuscated.p1468nP.t
    public final boolean i() {
        return false;
    }

    @Override // myobfuscated.p1468nP.t
    public final L j() {
        return this.m;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007e, code lost:
    
        if (r1 == r3) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x016c, code lost:
    
        if (r1 == r3) goto L71;
     */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, java.util.List] */
    @Override // myobfuscated.p1468nP.t
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(myobfuscated.p1468nP.n r20, myobfuscated.Gk0.b r21) {
        /*
            Method dump skipped, instruction units count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: data.web.c.k(myobfuscated.nP.n, myobfuscated.Gk0.b):java.lang.Object");
    }

    @Override // myobfuscated.p1468nP.t
    public final InterfaceC4378g l() {
        return this.l;
    }

    @Override // myobfuscated.p1468nP.t
    public final Object m(myobfuscated.Gk0.b bVar) {
        Object objD = com.picsart.coroutine.a.d(new WebBillingService$refreshUserBoundState$2(this, null), bVar);
        return objD == AbstractC3235h.o() ? objD : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1468nP.t
    public final Object n(myobfuscated.Gk0.b bVar) {
        WebBillingService$initialize$1 webBillingService$initialize$1;
        if (bVar instanceof WebBillingService$initialize$1) {
            webBillingService$initialize$1 = (WebBillingService$initialize$1) bVar;
            int i = webBillingService$initialize$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                webBillingService$initialize$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                webBillingService$initialize$1 = new WebBillingService$initialize$1(this, bVar);
            }
        } else {
            webBillingService$initialize$1 = new WebBillingService$initialize$1(this, bVar);
        }
        Object obj = webBillingService$initialize$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = webBillingService$initialize$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            webBillingService$initialize$1.label = 1;
            this.k.emit(myobfuscated.p1468nP.c.a, webBillingService$initialize$1);
            if (wVar != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        webBillingService$initialize$1.label = 2;
        this.m.emit(myobfuscated.p1468nP.f.a, webBillingService$initialize$1);
        return wVar == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }

    @Override // myobfuscated.p1468nP.t
    public final InterfaceC4378g o(Activity activity, String str, String str2, String str3, String str4, PlanReplacementMode planReplacementMode, Bundle bundle) {
        j.j(activity, "activity");
        j.j(str3, "newSku");
        j.j(str4, "identifier");
        j.j(planReplacementMode, "replacementMode");
        myobfuscated.p1679qP.d dVar = new myobfuscated.p1679qP.d(str3, false);
        f fVar = new f(this, str3, 0);
        myobfuscated.p1736rB.b bVar = new myobfuscated.p1736rB.b(27);
        myobfuscated.p1736rB.b bVar2 = new myobfuscated.p1736rB.b(28);
        return y.s(y.p(new WebBillingService$launchBillingFlow$1(this, dVar, myobfuscated.p1679qP.e.a, myobfuscated.p1679qP.h.a, fVar, str3, activity, new myobfuscated.p1736rB.b(29), "renewable", bVar, bVar2, bundle, null)), this.a);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0099  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b8 A[LOOP:0: B:35:0x00b2->B:37:0x00b8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:47:0x0101 A[LOOP:2: B:45:0x00fb->B:47:0x0101, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x0120  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x00d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x012d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x011a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q(ContinuationImpl continuationImpl) {
        WebBillingService$fetchRemotePackages$1 webBillingService$fetchRemotePackages$1;
        List list;
        List listD;
        ArrayList arrayList;
        Iterator it;
        ArrayList arrayList2;
        ArrayList arrayList3;
        Iterator it2;
        ArrayList arrayList4;
        if (continuationImpl instanceof WebBillingService$fetchRemotePackages$1) {
            webBillingService$fetchRemotePackages$1 = (WebBillingService$fetchRemotePackages$1) continuationImpl;
            int i = webBillingService$fetchRemotePackages$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                webBillingService$fetchRemotePackages$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                webBillingService$fetchRemotePackages$1 = new WebBillingService$fetchRemotePackages$1(this, continuationImpl);
            }
        } else {
            webBillingService$fetchRemotePackages$1 = new WebBillingService$fetchRemotePackages$1(this, continuationImpl);
        }
        Object objE = webBillingService$fetchRemotePackages$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = webBillingService$fetchRemotePackages$1.label;
        com.picsart.subscription.settings.b bVar = this.b;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objE);
            if (!((Collection) this.g).isEmpty() && !((Collection) this.h).isEmpty()) {
                return wVar;
            }
            Type type = new i().getType();
            j.i(type, "getType(...)");
            webBillingService$fetchRemotePackages$1.label = 1;
            objE = bVar.e(n, type, webBillingService$fetchRemotePackages$1);
            if (objE != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            kotlin.b.b(objE);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) webBillingService$fetchRemotePackages$1.L$0;
            kotlin.b.b(objE);
        }
        listD = (List) objE;
        if (listD == null) {
            listD = myobfuscated.Ck0.l.D();
        }
        myobfuscated.p1784rt.e eVar = o.a;
        ArrayList arrayListC = eVar.c(list);
        arrayList = new ArrayList(myobfuscated.Dk0.w.s0(arrayListC, 10));
        it = arrayListC.iterator();
        while (it.hasNext()) {
            arrayList.add(myobfuscated.p2139wl0.e.a((myobfuscated.p2139wl0.e) it.next(), myobfuscated.p1468nP.m.a));
        }
        arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((myobfuscated.p2139wl0.e) obj).b()) {
                arrayList2.add(obj);
            }
        }
        this.g = arrayList2;
        ArrayList arrayListC2 = eVar.c(listD);
        arrayList3 = new ArrayList(myobfuscated.Dk0.w.s0(arrayListC2, 10));
        it2 = arrayListC2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(myobfuscated.p2139wl0.e.a((myobfuscated.p2139wl0.e) it2.next(), myobfuscated.p1468nP.l.a));
        }
        arrayList4 = new ArrayList();
        for (Object obj2 : arrayList3) {
            if (((myobfuscated.p2139wl0.e) obj2).b()) {
                arrayList4.add(obj2);
            }
        }
        this.h = arrayList4;
        return wVar;
        List listD2 = (List) objE;
        if (listD2 == null) {
            listD2 = myobfuscated.Ck0.l.D();
        }
        Type type2 = new myobfuscated.p1919tk0.h().getType();
        j.i(type2, "getType(...)");
        webBillingService$fetchRemotePackages$1.L$0 = listD2;
        webBillingService$fetchRemotePackages$1.label = 2;
        Object objE2 = bVar.e(o, type2, webBillingService$fetchRemotePackages$1);
        if (objE2 != coroutineSingletonsO) {
            list = listD2;
            objE = objE2;
            listD = (List) objE;
            if (listD == null) {
                listD = myobfuscated.Ck0.l.D();
            }
            myobfuscated.p1784rt.e eVar2 = o.a;
            ArrayList arrayListC3 = eVar2.c(list);
            arrayList = new ArrayList(myobfuscated.Dk0.w.s0(arrayListC3, 10));
            it = arrayListC3.iterator();
            while (it.hasNext()) {
                arrayList.add(myobfuscated.p2139wl0.e.a((myobfuscated.p2139wl0.e) it.next(), myobfuscated.p1468nP.m.a));
            }
            arrayList2 = new ArrayList();
            while (r2.hasNext()) {
                if (((myobfuscated.p2139wl0.e) obj).b()) {
                    arrayList2.add(obj);
                }
            }
            this.g = arrayList2;
            ArrayList arrayListC4 = eVar2.c(listD);
            arrayList3 = new ArrayList(myobfuscated.Dk0.w.s0(arrayListC4, 10));
            it2 = arrayListC4.iterator();
            while (it2.hasNext()) {
                arrayList3.add(myobfuscated.p2139wl0.e.a((myobfuscated.p2139wl0.e) it2.next(), myobfuscated.p1468nP.l.a));
            }
            arrayList4 = new ArrayList();
            while (r0.hasNext()) {
                if (((myobfuscated.p2139wl0.e) obj2).b()) {
                    arrayList4.add(obj2);
                }
            }
            this.h = arrayList4;
            return wVar;
        }
        return coroutineSingletonsO;
    }

    public final void s(String str, String str2, boolean z) {
        MapBuilder mapBuilder = new MapBuilder();
        mapBuilder.put("status", z ? "success" : X3.g.e);
        mapBuilder.put("type", str);
        if (!z) {
            mapBuilder.put("reason", str2);
        }
        myobfuscated.S6.a.D("web_product_request", mapBuilder.build(), this.e);
    }
}
