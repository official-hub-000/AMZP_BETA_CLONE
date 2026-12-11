package myobfuscated.p056Cd;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import com.facebook.common.internal.ImmutableMap;
import com.facebook.drawee.components.DraweeEventTracker$Event;
import com.ironsource.B5;
import java.util.Map;
import java.util.concurrent.Executor;
import myobfuscated.Hd.a;
import myobfuscated.Rf0.s;
import myobfuscated.p034Bd.b;
import myobfuscated.p1188je.g;
import myobfuscated.p118Fd.e;
import myobfuscated.p118Fd.o;
import myobfuscated.p1484nd.d;

/* JADX INFO: loaded from: classes.dex */
public abstract class c implements a, myobfuscated.p034Bd.a {
    public static final Map r = ImmutableMap.of("component_tag", "drawee");
    public static final Map s = ImmutableMap.of(B5.p, "memory_bitmap", "origin_sub", "shortcut");
    public static final Class t = c.class;
    public final myobfuscated.p034Bd.c a;
    public final b b;
    public final Executor c;
    public h d;
    public final myobfuscated.Ud.a e;
    public myobfuscated.Gd.a f;
    public myobfuscated.Dd.a g;
    public String h;
    public Object i;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public com.facebook.datasource.c n;
    public Object o;
    public boolean p;
    public Drawable q;

    public c(b bVar, Executor executor) {
        this.a = myobfuscated.p034Bd.c.c ? new myobfuscated.p034Bd.c() : myobfuscated.p034Bd.c.b;
        this.e = new myobfuscated.Ud.a();
        this.p = true;
        this.b = bVar;
        this.c = executor;
        f(null, null);
    }

    public final void a(h hVar) {
        d.p(hVar);
        h hVar2 = this.d;
        if (hVar2 instanceof b) {
            ((b) hVar2).b(hVar);
            return;
        }
        if (hVar2 == null) {
            this.d = hVar;
            return;
        }
        myobfuscated.p1764re.a.a();
        b bVar = new b();
        bVar.b(hVar2);
        bVar.b(hVar);
        myobfuscated.p1764re.a.a();
        this.d = bVar;
    }

    public abstract Drawable b(Object obj);

    public final h c() {
        h hVar = this.d;
        return hVar == null ? g.a : hVar;
    }

    public abstract g d(Object obj);

    public final myobfuscated.Gd.a e() {
        myobfuscated.Gd.a aVar = this.f;
        if (aVar != null) {
            return aVar;
        }
        throw new IllegalStateException("mSettableDraweeHierarchy is null; Caller context: " + this.i);
    }

    public final synchronized void f(Object obj, String str) {
        b bVar;
        try {
            myobfuscated.p1764re.a.a();
            this.a.a(DraweeEventTracker$Event.ON_INIT_CONTROLLER);
            if (!this.p && (bVar = this.b) != null) {
                bVar.a(this);
            }
            this.j = false;
            n();
            this.m = false;
            h hVar = this.d;
            if (hVar instanceof b) {
                ((b) hVar).h();
            } else {
                this.d = null;
            }
            myobfuscated.Gd.a aVar = this.f;
            if (aVar != null) {
                aVar.h();
                myobfuscated.Gd.c cVar = this.f.d;
                cVar.d = null;
                cVar.invalidateSelf();
                this.f = null;
            }
            this.g = null;
            if (myobfuscated.p1562od.a.a.a(2)) {
                myobfuscated.p1562od.a.f(t, "controller %x %s -> %s: initialize", Integer.valueOf(System.identityHashCode(this)), this.h, str);
            }
            this.h = str;
            this.i = obj;
            myobfuscated.p1764re.a.a();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final boolean g(String str, com.facebook.datasource.c cVar) {
        if (cVar == null && this.n == null) {
            return true;
        }
        return str.equals(this.h) && cVar == this.n && this.k;
    }

    public final void h(String str, Throwable th) {
        myobfuscated.p1562od.b bVar = myobfuscated.p1562od.a.a;
        if (bVar.a(2)) {
            Integer numValueOf = Integer.valueOf(System.identityHashCode(this));
            String str2 = this.h;
            if (bVar.a(2)) {
                myobfuscated.p1562od.b.b(2, t.getSimpleName(), String.format(null, "controller %x %s: %s: failure: %s", numValueOf, str2, str, th));
            }
        }
    }

    public final void i(Object obj, String str) {
        myobfuscated.p1562od.b bVar = myobfuscated.p1562od.a.a;
        if (bVar.a(2)) {
            Integer numValueOf = Integer.valueOf(System.identityHashCode(this));
            String str2 = this.h;
            String simpleName = obj != null ? obj.getClass().getSimpleName() : "<null>";
            myobfuscated.p1762rd.b bVar2 = (myobfuscated.p1762rd.b) obj;
            Object[] objArr = {numValueOf, str2, str, simpleName, Integer.valueOf((bVar2 == null || !bVar2.p()) ? 0 : System.identityHashCode(bVar2.b.d()))};
            if (bVar.a(2)) {
                myobfuscated.p1562od.b.b(2, t.getSimpleName(), String.format(null, "controller %x %s: %s: image: %s %x", objArr));
            }
        }
    }

    public final myobfuscated.B1.g j(Map map, Map map2) {
        myobfuscated.Gd.a aVar = this.f;
        if (myobfuscated.A7.b.C(aVar)) {
            String.valueOf(aVar.e());
            if (aVar.f(2) instanceof o) {
                aVar.g(2);
            }
        }
        myobfuscated.Gd.a aVar2 = this.f;
        return s.M(r, s, map, aVar2 == null ? null : aVar2.d.getBounds(), map2, this.i);
    }

    public final void k(String str, com.facebook.datasource.c cVar, Throwable th, boolean z) {
        Drawable drawable;
        myobfuscated.p1764re.a.a();
        if (!g(str, cVar)) {
            h("ignore_old_datasource @ onFailure", th);
            cVar.a();
            myobfuscated.p1764re.a.a();
            return;
        }
        this.a.a(z ? DraweeEventTracker$Event.ON_DATASOURCE_FAILURE : DraweeEventTracker$Event.ON_DATASOURCE_FAILURE_INT);
        myobfuscated.Ud.a aVar = this.e;
        if (z) {
            h("final_failed @ onFailure", th);
            this.n = null;
            this.l = true;
            myobfuscated.Gd.a aVar2 = this.f;
            if (aVar2 != null) {
                e eVar = aVar2.e;
                if (!this.m || (drawable = this.q) == null) {
                    eVar.r++;
                    aVar2.c();
                    if (eVar.d(5) != null) {
                        aVar2.b(5);
                    } else {
                        aVar2.b(1);
                    }
                    eVar.a();
                } else {
                    aVar2.n(drawable, 1.0f, true);
                }
            }
            myobfuscated.B1.g gVarJ = j(cVar == null ? null : cVar.a, null);
            c().c(this.h, th);
            aVar.a(this.h, th, gVarJ);
        } else {
            h("intermediate_failed @ onFailure", th);
            c().g(this.h, th);
            aVar.c(this.h);
        }
        myobfuscated.p1764re.a.a();
    }

    public final void l(String str, com.facebook.datasource.c cVar, Object obj, float f, boolean z, boolean z2, boolean z3) {
        try {
            myobfuscated.p1764re.a.a();
            if (!g(str, cVar)) {
                i(obj, "ignore_old_datasource @ onNewResult");
                myobfuscated.p1762rd.b.l((myobfuscated.p1762rd.b) obj);
                cVar.a();
                myobfuscated.p1764re.a.a();
                return;
            }
            this.a.a(z ? DraweeEventTracker$Event.ON_DATASOURCE_RESULT : DraweeEventTracker$Event.ON_DATASOURCE_RESULT_INT);
            try {
                Drawable drawableB = b(obj);
                Object obj2 = this.o;
                Object obj3 = this.q;
                this.o = obj;
                this.q = drawableB;
                myobfuscated.Ud.a aVar = this.e;
                Map extras = null;
                try {
                    if (z) {
                        i(obj, "set_final_result @ onNewResult");
                        this.n = null;
                        e().n(drawableB, 1.0f, z2);
                        g gVarD = d(obj);
                        h hVarC = c();
                        Object obj4 = this.q;
                        hVarC.e(str, gVarD, obj4 instanceof Animatable ? (Animatable) obj4 : null);
                        Map map = cVar == null ? null : cVar.a;
                        if (gVarD != null) {
                            extras = gVarD.getExtras();
                        }
                        aVar.b(str, gVarD, j(map, extras));
                    } else if (z3) {
                        i(obj, "set_temporary_result @ onNewResult");
                        e().n(drawableB, 1.0f, z2);
                        g gVarD2 = d(obj);
                        h hVarC2 = c();
                        Object obj5 = this.q;
                        hVarC2.e(str, gVarD2, obj5 instanceof Animatable ? (Animatable) obj5 : null);
                        Map map2 = cVar == null ? null : cVar.a;
                        if (gVarD2 != null) {
                            extras = gVarD2.getExtras();
                        }
                        aVar.b(str, gVarD2, j(map2, extras));
                    } else {
                        i(obj, "set_intermediate_result @ onNewResult");
                        e().n(drawableB, f, z2);
                        g gVarD3 = d(obj);
                        c().a(gVarD3, str);
                        aVar.d(gVarD3, str);
                    }
                    if (obj3 != null && obj3 != drawableB && (obj3 instanceof myobfuscated.p2269yd.a)) {
                        ((myobfuscated.p2269yd.a) obj3).a();
                    }
                    if (obj2 != null && obj2 != obj) {
                        i(obj2, "release_previous_result @ onNewResult");
                        myobfuscated.p1762rd.b.l((myobfuscated.p1762rd.b) obj2);
                    }
                    myobfuscated.p1764re.a.a();
                } catch (Throwable th) {
                    if (obj3 != null && obj3 != drawableB && (obj3 instanceof myobfuscated.p2269yd.a)) {
                        ((myobfuscated.p2269yd.a) obj3).a();
                    }
                    if (obj2 != null && obj2 != obj) {
                        i(obj2, "release_previous_result @ onNewResult");
                        myobfuscated.p1762rd.b.l((myobfuscated.p1762rd.b) obj2);
                    }
                    throw th;
                }
            } catch (Exception e) {
                i(obj, "drawable_failed @ onNewResult");
                myobfuscated.p1762rd.b.l((myobfuscated.p1762rd.b) obj);
                k(str, cVar, e, z);
                myobfuscated.p1764re.a.a();
            }
        } catch (Throwable th2) {
            myobfuscated.p1764re.a.a();
            throw th2;
        }
    }

    public final void m() {
        this.a.a(DraweeEventTracker$Event.ON_RELEASE_CONTROLLER);
        myobfuscated.Gd.a aVar = this.f;
        if (aVar != null) {
            aVar.h();
        }
        n();
    }

    public final void n() {
        Map map;
        boolean z = this.k;
        this.k = false;
        this.l = false;
        com.facebook.datasource.c cVar = this.n;
        Map map2 = null;
        if (cVar != null) {
            map = cVar.a;
            cVar.a();
            this.n = null;
        } else {
            map = null;
        }
        Object obj = this.q;
        if (obj != null && (obj instanceof myobfuscated.p2269yd.a)) {
            ((myobfuscated.p2269yd.a) obj).a();
        }
        this.q = null;
        Object obj2 = this.o;
        if (obj2 != null) {
            g gVarD = d(obj2);
            Map extras = gVarD == null ? null : gVarD.getExtras();
            i(this.o, "release");
            myobfuscated.p1762rd.b.l((myobfuscated.p1762rd.b) this.o);
            this.o = null;
            map2 = extras;
        }
        if (z) {
            c().d(this.h);
            this.e.e(this.h, j(map, map2));
        }
    }

    public final void o(com.facebook.datasource.c cVar, g gVar) {
        c().f(this.i, this.h);
        this.e.f(this.h, this.i, j(cVar == null ? null : cVar.a, gVar != null ? gVar.getExtras() : null));
    }

    public String toString() {
        myobfuscated.p1364m10.a aVarE0 = myobfuscated.p1128ii.g.e0(this);
        aVarE0.w("isAttached", this.j);
        aVarE0.w("isRequestSubmitted", this.k);
        aVarE0.w("hasFetchFailed", this.l);
        myobfuscated.p1762rd.b bVar = (myobfuscated.p1762rd.b) this.o;
        aVarE0.t((bVar == null || !bVar.p()) ? 0 : System.identityHashCode(bVar.b.d()), "fetchedImage");
        aVarE0.v(this.a.a.toString(), "events");
        return aVarE0.toString();
    }
}
