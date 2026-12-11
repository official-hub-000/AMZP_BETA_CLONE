package myobfuscated.Il;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.applovin.sdk.AppLovinEventTypes;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.ds.picsart.view.loader.PicsartLoader;
import com.facebook.N;
import com.facebook.animated.gif.GifImage;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.drawee.view.SimpleDraweeView;
import com.facebook.internal.U;
import com.picsart.analytics.SubscriptionStatus;
import com.picsart.analytics.internal.logger.InternalLogger$Level;
import com.picsart.analytics.settings.entity.AppliedState;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Triple;
import kotlin.text.Regex;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.K3.C3545k;
import myobfuscated.L.k;
import myobfuscated.Md.f;
import myobfuscated.p040Bj.K;
import myobfuscated.p040Bj.RunnableC2982k;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1454n9.C;
import myobfuscated.p1454n9.t;
import myobfuscated.p1484nd.h;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1561oc0.g;
import myobfuscated.p182Ik.x;
import myobfuscated.p1941u3.n0;
import myobfuscated.p2285yl0.F;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p2285yl0.T;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p294Oi.i;
import myobfuscated.p581al0.u;
import myobfuscated.p693cR.j;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements myobfuscated.p1124ie.a {
    public final Object a;
    public Object b;
    public final Object c;
    public Object d;
    public final Object e;
    public final Object f;
    public Object g;
    public final Object h;
    public Object i;
    public Object j;

    public e() {
        this.c = AbstractC4930a.q();
        this.b = AbstractC4930a.q();
        this.f = AbstractC4930a.q();
        this.g = AbstractC4930a.q();
        this.d = AbstractC4930a.q();
        this.e = AbstractC4930a.q();
        this.h = AbstractC4930a.q();
        this.i = AbstractC4930a.q();
        this.a = AbstractC4930a.q();
    }

    public e(CleverTapInstanceConfig cleverTapInstanceConfig, t tVar) {
        this.c = new ArrayList();
        this.h = myobfuscated.p1229k9.d.u();
        this.i = null;
        this.a = myobfuscated.p1229k9.d.u();
        this.e = cleverTapInstanceConfig;
        this.f = tVar;
    }

    public e(myobfuscated.p479Yd.b bVar, myobfuscated.p1331ld.e eVar, myobfuscated.p1331ld.d dVar, RealtimeSinceBootClock realtimeSinceBootClock, myobfuscated.p640be.b bVar2, myobfuscated.p708ce.e eVar2, myobfuscated.p352Rd.b bVar3, myobfuscated.p352Rd.b bVar4, h hVar, h hVar2, h hVar3, h hVar4) {
        this.b = bVar;
        this.c = eVar;
        this.a = dVar;
        this.d = realtimeSinceBootClock;
        this.e = bVar2;
        this.f = eVar2;
        this.g = hVar;
        this.i = hVar3;
        this.h = hVar2;
        this.j = hVar4;
    }

    public e(g gVar, g gVar2, int i) {
        AppCompatImageView appCompatImageView = null;
        gVar = (i & 1) != 0 ? null : gVar;
        gVar2 = (i & 2) != 0 ? null : gVar2;
        ConstraintLayout constraintLayout = (gVar == null || (constraintLayout = gVar.b) == null) ? gVar2 != null ? gVar2.b : null : constraintLayout;
        if (constraintLayout == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.b = constraintLayout;
        SimpleDraweeView simpleDraweeView = gVar != null ? gVar.e : gVar2 != null ? gVar2.e : null;
        if (simpleDraweeView == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.c = simpleDraweeView;
        j jVar = gVar != null ? gVar.k : gVar2 != null ? gVar2.k : null;
        if (jVar == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.d = jVar;
        AppCompatImageView appCompatImageView2 = gVar != null ? gVar.c : gVar2 != null ? gVar2.c : null;
        if (appCompatImageView2 == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.e = appCompatImageView2;
        AppCompatCheckBox appCompatCheckBox = gVar != null ? gVar.h : gVar2 != null ? gVar2.h : null;
        if (appCompatCheckBox == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.f = appCompatCheckBox;
        AppCompatImageView appCompatImageView3 = gVar != null ? gVar.d : gVar2 != null ? gVar2.d : null;
        if (appCompatImageView3 == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.g = appCompatImageView3;
        FrameLayout frameLayout = gVar != null ? gVar.j : gVar2 != null ? gVar2.j : null;
        if (frameLayout == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.h = frameLayout;
        PicsartLoader picsartLoader = gVar != null ? gVar.i : gVar2 != null ? gVar2.i : null;
        if (picsartLoader == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.i = picsartLoader;
        AppCompatImageView appCompatImageView4 = gVar != null ? gVar.f : gVar2 != null ? gVar2.f : null;
        if (appCompatImageView4 == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.a = appCompatImageView4;
        if (gVar != null) {
            appCompatImageView = gVar.g;
        } else if (gVar2 != null) {
            appCompatImageView = gVar2.g;
        }
        if (appCompatImageView == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.j = appCompatImageView;
    }

    public e(myobfuscated.p1995ul.c cVar, myobfuscated.p2177xI.d dVar, myobfuscated.D00.a aVar, n0 n0Var, x xVar, C3545k c3545k, myobfuscated.Gl.b bVar, com.picsart.analytics.settings.preview.b bVar2, ExecutorService executorService, N n) {
        myobfuscated.Rk0.j.j(bVar, "timeProvider");
        myobfuscated.Rk0.j.j(executorService, "executorService");
        this.b = cVar;
        this.c = dVar;
        this.d = aVar;
        this.e = n0Var;
        this.f = xVar;
        this.g = c3545k;
        this.h = bVar;
        this.i = bVar2;
        this.a = executorService;
        this.j = n;
    }

    @Override // myobfuscated.p1124ie.a
    public boolean a(myobfuscated.p1188je.c cVar) {
        return cVar instanceof myobfuscated.p1188je.b;
    }

    public void b() {
        C4620d c4620d = (C4620d) this.d;
        if (c4620d != null) {
            ((myobfuscated.p1557oa.d) c4620d.b).c = true;
            myobfuscated.p1619pV.j jVar = ((myobfuscated.p1557oa.d) c4620d.b).b;
            if (jVar != null) {
                com.picsart.notifications.impl.repo.a aVar = (com.picsart.notifications.impl.repo.a) jVar.b;
                L l = aVar.c;
                Boolean bool = Boolean.TRUE;
                l.getClass();
                l.l(null, bool);
                aVar.d.b(w.a);
            }
        }
    }

    public void c() {
        if (((C4620d) this.d) != null) {
            C.l(new myobfuscated.p1454n9.j(this, 0));
        }
    }

    public void d(myobfuscated.M9.a aVar) {
        ((List) this.a).add(aVar);
    }

    public myobfuscated.p1950u9.d e() {
        return (myobfuscated.p1950u9.d) this.g;
    }

    public myobfuscated.p1537oE.j f() {
        return (myobfuscated.p1537oE.j) this.b;
    }

    public myobfuscated.p782df.e g() {
        return (myobfuscated.p782df.e) this.i;
    }

    @Override // myobfuscated.p1124ie.a
    public Drawable h(myobfuscated.p1188je.c cVar) {
        myobfuscated.p441Wd.b bVar;
        myobfuscated.p216Kd.b bVar2;
        myobfuscated.Md.c cVar2;
        myobfuscated.p309Pd.a aVar;
        myobfuscated.Md.a fVar;
        myobfuscated.Md.d dVar = null;
        if (!(cVar instanceof myobfuscated.p1188je.b)) {
            return null;
        }
        myobfuscated.p1188je.b bVar3 = (myobfuscated.p1188je.b) cVar;
        GifImage gifImageB = bVar3.b();
        synchronized (bVar3) {
            bVar = bVar3.d;
        }
        bVar.getClass();
        Bitmap.Config config = gifImageB != null ? gifImageB.a : null;
        myobfuscated.p640be.b bVar4 = (myobfuscated.p640be.b) this.e;
        h hVar = (h) this.g;
        GifImage gifImage = bVar.a;
        myobfuscated.p479Yd.a aVarA = ((myobfuscated.p479Yd.b) this.b).a(bVar, new Rect(0, 0, gifImage.k(), gifImage.h()));
        k kVar = new k(aVarA);
        Integer num = 2;
        int iIntValue = num.intValue();
        if (iIntValue == 1) {
            bVar2 = new myobfuscated.p238Ld.b(new myobfuscated.Q9.d(new myobfuscated.p238Ld.a(bVar.hashCode(), false), (myobfuscated.p708ce.e) this.f), true);
        } else if (iIntValue == 2) {
            bVar2 = new myobfuscated.p238Ld.b(new myobfuscated.Q9.d(new myobfuscated.p238Ld.a(bVar.hashCode(), false), (myobfuscated.p708ce.e) this.f), false);
        } else if (iIntValue != 3) {
            bVar2 = new myobfuscated.p238Ld.c();
        } else {
            U u = new U((char) 0, 6);
            u.b = -1;
            bVar2 = u;
        }
        myobfuscated.p309Pd.a aVar2 = new myobfuscated.p309Pd.a(bVar2, aVarA, ((Boolean) hVar.a).booleanValue());
        Integer num2 = 3;
        int iIntValue2 = num2.intValue();
        if (iIntValue2 > 0) {
            dVar = new myobfuscated.Md.d(iIntValue2);
            if (config == null) {
                config = Bitmap.Config.ARGB_8888;
            }
            cVar2 = new myobfuscated.Md.c(bVar4, aVar2, config, (ExecutorService) this.a);
        } else {
            cVar2 = null;
        }
        if (((Boolean) hVar.a).booleanValue()) {
            aVar = aVar2;
            fVar = new f(bVar.d, kVar, aVar, new myobfuscated.Od.h(bVar4, ((Integer) ((h) this.i).a).intValue(), ((Integer) ((h) this.j).a).intValue()), ((Boolean) ((h) this.h).a).booleanValue());
        } else {
            aVar = aVar2;
            fVar = dVar;
        }
        myobfuscated.p216Kd.a aVar3 = new myobfuscated.p216Kd.a((myobfuscated.p640be.b) this.e, bVar2, kVar, aVar, ((Boolean) hVar.a).booleanValue(), fVar, cVar2);
        return new myobfuscated.p330Qd.a(new myobfuscated.Jd.a(aVar3, aVar3, (myobfuscated.p1980ud.b) this.d, (ScheduledExecutorService) this.c));
    }

    public ArrayList i() {
        return (ArrayList) this.c;
    }

    public void j(ArrayList arrayList) {
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.e;
        if (arrayList == null || arrayList.isEmpty()) {
            myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
            String str = cleverTapInstanceConfig.a;
            aVarE.getClass();
            myobfuscated.JA.a.z(str, "DisplayUnit : No Display Units found");
            return;
        }
        myobfuscated.JA.a aVarE2 = cleverTapInstanceConfig.e();
        String str2 = cleverTapInstanceConfig.a;
        aVarE2.getClass();
        myobfuscated.JA.a.z(str2, "DisplayUnit : No registered listener, failed to notify");
    }

    public void k(String str) {
        if (str != null) {
            return;
        }
        ((t) this.f).p();
    }

    public Triple l(myobfuscated.p018Al.h hVar) {
        myobfuscated.p2284yl.g gVar;
        myobfuscated.p018Al.e eVarA;
        myobfuscated.p062Cl.d dVar;
        ExecutorService executorService = (ExecutorService) this.a;
        myobfuscated.Gl.b bVar = (myobfuscated.Gl.b) this.h;
        String str = (String) ((x) this.f).invoke();
        myobfuscated.p018Al.c cVar = hVar.a;
        int index = cVar.a.getIndex();
        String str2 = cVar.c;
        SubscriptionStatus subscriptionStatus = hVar.b;
        myobfuscated.p018Al.f fVar = cVar.a;
        myobfuscated.p018Al.e eVarA2 = fVar.a();
        LinkedHashMap linkedHashMapA = ((myobfuscated.p1995ul.c) this.b).a(new myobfuscated.p2284yl.h(index, str, str2, subscriptionStatus, eVarA2 != null ? eVarA2.a : null, fVar.getUserId(), null, fVar.getAdditionalHeaders()));
        cVar.getIndex();
        myobfuscated.p221Kl.e.a(new b(this, hVar, bVar.c()), executorService);
        try {
            Q q = (Q) ((myobfuscated.p2177xI.d) this.c).b;
            T t = new T();
            t.g(str);
            F f = F.b;
            t.d(myobfuscated.p2081w20.x.I(linkedHashMapA));
            d0 d0VarExecute = q.b(new myobfuscated.p2285yl0.U(t)).execute();
            h0 h0Var = d0VarExecute.g;
            try {
                F f2 = d0VarExecute.f;
                String strA = f2.a("definition-timestamp");
                Long lI0 = strA != null ? u.I0(strA) : null;
                String strA2 = f2.a("definition-version");
                if (d0VarExecute.q) {
                    myobfuscated.p1422ml.c cVar2 = new myobfuscated.p1422ml.c();
                    String strA3 = f2.a("country-code");
                    if (strA3 != null && new Regex("^[A-Za-z_-]+$").matches(strA3)) {
                        cVar2.countryCode = strA3;
                    }
                    gVar = new myobfuscated.p2284yl.g(h0Var.string(), cVar2, strA2, lI0);
                    h0Var.close();
                } else {
                    myobfuscated.K.F.j(h0Var, null);
                    gVar = new myobfuscated.p2284yl.g();
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    myobfuscated.K.F.j(h0Var, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            gVar = new myobfuscated.p2284yl.g();
        }
        String str3 = gVar.a;
        boolean zE = myobfuscated.Rk0.j.e(str3, "");
        myobfuscated.p294Oi.h hVar2 = i.a;
        if (!zE) {
            myobfuscated.D00.a aVar = (myobfuscated.D00.a) this.d;
            myobfuscated.Rk0.j.j(str3, "settingsAsString");
            myobfuscated.Hg0.f fVar2 = (myobfuscated.Hg0.f) aVar.c;
            myobfuscated.p425Vi.a aVar2 = myobfuscated.p425Vi.a.get(myobfuscated.p294Oi.h.class);
            myobfuscated.Rk0.j.i(aVar2, "get(...)");
            myobfuscated.p294Oi.h hVar3 = (myobfuscated.p294Oi.h) fVar2.a.fromJson(str3, aVar2.getType());
            if (hVar3 != null) {
                hVar2 = hVar3;
            }
        }
        com.picsart.analytics.settings.preview.b bVar2 = (com.picsart.analytics.settings.preview.b) this.i;
        if (bVar2 != null && (eVarA = hVar.a()) != null && (dVar = eVarA.a) != null && myobfuscated.p062Cl.b.W(dVar, bVar2.a())) {
            bVar2.b.a(myobfuscated.p041Bl.i.a);
        }
        myobfuscated.p221Kl.e.a(new K(this, hVar, bVar.c(), 3), executorService);
        return new Triple(cVar.c, gVar, hVar2);
    }

    public myobfuscated.p018Al.j m(myobfuscated.p018Al.h hVar) {
        ExecutorService executorService = (ExecutorService) this.a;
        myobfuscated.D00.a aVar = (myobfuscated.D00.a) this.d;
        boolean z = false;
        if (!hVar.d) {
            myobfuscated.p221Kl.e.a(new b(this, hVar), executorService);
            return new myobfuscated.p018Al.j(i.a, z, 6);
        }
        Triple tripleL = l(hVar);
        myobfuscated.p2284yl.g gVar = (myobfuscated.p2284yl.g) tripleL.component2();
        myobfuscated.p294Oi.h hVar2 = (myobfuscated.p294Oi.h) tripleL.component3();
        myobfuscated.p1422ml.c cVar = gVar.b;
        String str = gVar.c;
        boolean zF = ((myobfuscated.p2284yl.e) aVar.b).f();
        boolean zR = zF ? aVar.R(new myobfuscated.p018Al.b(hVar2, cVar)) : false;
        myobfuscated.p221Kl.e.a(new RunnableC2982k(this, hVar, hVar2, cVar, gVar, 7), executorService);
        hVar2.getClass();
        AppliedState appliedState = ((hVar2 instanceof i) || !zR) ? AppliedState.DEFAULT : AppliedState.REMOTE;
        if (zR && zF) {
            z = true;
        }
        myobfuscated.p018Al.j jVar = new myobfuscated.p018Al.j(hVar2, z, appliedState, str);
        if (!z) {
            str = hVar.e;
        }
        myobfuscated.p221Kl.e.a(new c(this, hVar, ((myobfuscated.Gl.b) this.h).c(), str, z ? gVar.d : hVar.f, gVar.c, gVar.d), executorService);
        return jVar;
    }

    public void n(myobfuscated.p1950u9.d dVar) {
        this.g = dVar;
    }

    public void o(myobfuscated.p1537oE.j jVar) {
        this.b = jVar;
    }

    public void p(C4620d c4620d) {
        this.d = c4620d;
    }

    public void q(myobfuscated.p782df.e eVar) {
        this.i = eVar;
    }

    public myobfuscated.p018Al.j r(myobfuscated.p018Al.h hVar) {
        Triple tripleL = l(hVar);
        myobfuscated.p2284yl.g gVar = (myobfuscated.p2284yl.g) tripleL.component2();
        myobfuscated.p294Oi.h hVar2 = (myobfuscated.p294Oi.h) tripleL.component3();
        s(hVar, hVar2, gVar.b, gVar.c, gVar.d);
        long jC = ((myobfuscated.Gl.b) this.h).c();
        myobfuscated.p221Kl.e.a(new c(this, hVar, jC, null, null, null, null), (ExecutorService) this.a);
        return new myobfuscated.p018Al.j(hVar2, false, AppliedState.DEFAULT, gVar.c);
    }

    public void s(myobfuscated.p018Al.h hVar, myobfuscated.p294Oi.h hVar2, myobfuscated.p1422ml.c cVar, String str, Long l) {
        Object obj;
        myobfuscated.p2080w2.c cVar2;
        boolean zCreateNewFile;
        hVar2.getClass();
        if (hVar2 instanceof i) {
            return;
        }
        myobfuscated.D00.a aVar = (myobfuscated.D00.a) this.d;
        a aVar2 = new a(hVar2, cVar, str, l);
        synchronized (aVar.j) {
            try {
                try {
                    String strV = ((myobfuscated.p2080w2.c) aVar.d).v();
                    File file = new File(strV);
                    if (file.exists()) {
                        zCreateNewFile = true;
                    } else {
                        try {
                            zCreateNewFile = file.createNewFile();
                        } catch (Throwable unused) {
                            zCreateNewFile = false;
                        }
                    }
                    if (zCreateNewFile) {
                        myobfuscated.Hg0.f fVar = (myobfuscated.Hg0.f) aVar.c;
                        myobfuscated.p425Vi.a aVar3 = myobfuscated.p425Vi.a.get(a.class);
                        myobfuscated.Rk0.j.i(aVar3, "get(...)");
                        fVar.h(aVar2, strV, aVar3);
                        myobfuscated.p2080w2.c cVar3 = (myobfuscated.p2080w2.c) aVar.d;
                        if (new File(cVar3.v()).renameTo(new File(cVar3.u()))) {
                            ((myobfuscated.p2284yl.c) aVar.e).f();
                        }
                        cVar2 = (myobfuscated.p2080w2.c) aVar.d;
                    } else {
                        obj = aVar.d;
                        cVar2 = (myobfuscated.p2080w2.c) obj;
                    }
                } catch (Throwable unused2) {
                    myobfuscated.p790dl.a aVar4 = (myobfuscated.p790dl.a) aVar.i;
                    InternalLogger$Level internalLogger$Level = InternalLogger$Level.ERROR;
                    aVar4.getClass();
                    myobfuscated.Rk0.j.j(internalLogger$Level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
                    obj = aVar.d;
                }
                cVar2.o();
            } catch (Throwable th) {
                ((myobfuscated.p2080w2.c) aVar.d).o();
                throw th;
            }
        }
        N n = (N) this.j;
        if (l != null) {
            n.a.edit().putLong("com.picsart.analytics.settings_applied_version_timestamp", l.longValue()).apply();
        }
        ((N) this.j).a.edit().putString("com.picsart.analytics.settings_applied_version", str).apply();
        long jC = ((myobfuscated.Gl.b) this.h).c();
        myobfuscated.p221Kl.e.a(new d(this, hVar, jC, hVar2), (ExecutorService) this.a);
    }
}
