package myobfuscated.p177Id;

import android.os.Looper;
import com.facebook.drawee.components.DraweeEventTracker$Event;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Hd.b;
import myobfuscated.p034Bd.c;
import myobfuscated.p1128ii.g;
import myobfuscated.p1188je.h;
import myobfuscated.p118Fd.e;
import myobfuscated.p1484nd.d;
import myobfuscated.p708ce.m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public b d;
    public final c f;
    public boolean a = false;
    public boolean b = false;
    public boolean c = true;
    public myobfuscated.Hd.a e = null;

    public a() {
        this.f = c.c ? new c() : c.b;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void a() {
        myobfuscated.p1762rd.b bVar;
        myobfuscated.p708ce.a aVar;
        if (this.a) {
            return;
        }
        c cVar = this.f;
        DraweeEventTracker$Event draweeEventTracker$Event = DraweeEventTracker$Event.ON_ATTACH_CONTROLLER;
        cVar.a(draweeEventTracker$Event);
        this.a = true;
        myobfuscated.Hd.a aVar2 = this.e;
        if (aVar2 != null) {
            myobfuscated.p056Cd.c cVar2 = (myobfuscated.p056Cd.c) aVar2;
            if (cVar2.f != null) {
                myobfuscated.p1764re.a.a();
                if (myobfuscated.p1562od.a.a.a(2)) {
                    myobfuscated.p1562od.a.f(myobfuscated.p056Cd.c.t, "controller %x %s: onAttach: %s", Integer.valueOf(System.identityHashCode(cVar2)), cVar2.h, cVar2.k ? "request already submitted" : "request needs submit");
                }
                cVar2.a.a(draweeEventTracker$Event);
                d.p(cVar2.f);
                cVar2.b.a(cVar2);
                cVar2.j = true;
                if (!cVar2.k) {
                    cVar2.getClass();
                    myobfuscated.p1764re.a.a();
                    myobfuscated.p2342zd.b bVar2 = (myobfuscated.p2342zd.b) cVar2;
                    myobfuscated.p1764re.a.a();
                    try {
                        m mVar = bVar2.v;
                        if (mVar == null || (aVar = bVar2.w) == null) {
                            myobfuscated.p1764re.a.a();
                            bVar = null;
                        } else {
                            myobfuscated.p1762rd.b bVar3 = mVar.get(aVar);
                            if (bVar3 == null || ((h) ((myobfuscated.p1188je.c) bVar3.m()).P0()).c) {
                                myobfuscated.p1764re.a.a();
                                bVar = bVar3;
                            } else {
                                bVar3.close();
                                myobfuscated.p1764re.a.a();
                                bVar = null;
                            }
                        }
                        if (bVar != null) {
                            myobfuscated.p1764re.a.a();
                            cVar2.n = null;
                            cVar2.k = true;
                            cVar2.l = false;
                            cVar2.a.a(DraweeEventTracker$Event.ON_SUBMIT_CACHE_HIT);
                            cVar2.o(cVar2.n, cVar2.d(bVar));
                            synchronized (bVar2) {
                            }
                            cVar2.l(cVar2.h, cVar2.n, bVar, 1.0f, true, true, true);
                            myobfuscated.p1764re.a.a();
                            myobfuscated.p1764re.a.a();
                        } else {
                            cVar2.a.a(DraweeEventTracker$Event.ON_DATASOURCE_SUBMIT);
                            myobfuscated.Gd.a aVar3 = cVar2.f;
                            e eVar = aVar3.e;
                            if (eVar.d(3) != null) {
                                eVar.r++;
                                aVar3.r(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                eVar.b();
                                eVar.a();
                            }
                            cVar2.k = true;
                            cVar2.l = false;
                            myobfuscated.p1764re.a.a();
                            myobfuscated.p1562od.b bVar4 = myobfuscated.p1562od.a.a;
                            if (bVar4.a(2)) {
                                myobfuscated.p1562od.a.d(myobfuscated.p2342zd.b.class, Integer.valueOf(System.identityHashCode(bVar2)), "controller %x: getDataSource");
                            }
                            com.facebook.datasource.c cVar3 = (com.facebook.datasource.c) bVar2.x.get();
                            myobfuscated.p1764re.a.a();
                            cVar2.n = cVar3;
                            cVar2.o(cVar3, null);
                            if (bVar4.a(2)) {
                                myobfuscated.p1562od.a.f(myobfuscated.p056Cd.c.t, "controller %x %s: submitRequest: dataSource: %x", Integer.valueOf(System.identityHashCode(cVar2)), cVar2.h, Integer.valueOf(System.identityHashCode(cVar2.n)));
                            }
                            cVar2.n.n(new myobfuscated.p056Cd.a(cVar2, cVar2.h, cVar2.n.g()), cVar2.c);
                            myobfuscated.p1764re.a.a();
                        }
                    } catch (Throwable th) {
                        myobfuscated.p1764re.a.a();
                        throw th;
                    }
                }
                myobfuscated.p1764re.a.a();
            }
        }
    }

    public final void b() {
        if (this.b && this.c) {
            a();
        } else {
            c();
        }
    }

    public final void c() {
        if (this.a) {
            c cVar = this.f;
            DraweeEventTracker$Event draweeEventTracker$Event = DraweeEventTracker$Event.ON_DETACH_CONTROLLER;
            cVar.a(draweeEventTracker$Event);
            this.a = false;
            if (d()) {
                myobfuscated.p056Cd.c cVar2 = (myobfuscated.p056Cd.c) this.e;
                cVar2.getClass();
                myobfuscated.p1764re.a.a();
                if (myobfuscated.p1562od.a.a.a(2)) {
                    myobfuscated.p1562od.a.e(myobfuscated.p056Cd.c.t, "controller %x %s: onDetach", Integer.valueOf(System.identityHashCode(cVar2)), cVar2.h);
                }
                cVar2.a.a(draweeEventTracker$Event);
                cVar2.j = false;
                myobfuscated.p034Bd.b bVar = cVar2.b;
                bVar.getClass();
                if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                    synchronized (bVar.a) {
                        try {
                            if (!bVar.c.contains(cVar2)) {
                                bVar.c.add(cVar2);
                                boolean z = bVar.c.size() == 1;
                                if (z) {
                                    bVar.b.post(bVar.e);
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } else {
                    cVar2.m();
                }
                myobfuscated.p1764re.a.a();
            }
        }
    }

    public final boolean d() {
        myobfuscated.Hd.a aVar = this.e;
        return aVar != null && ((myobfuscated.p056Cd.c) aVar).f == this.d;
    }

    public final void e(boolean z) {
        if (this.c == z) {
            return;
        }
        this.f.a(z ? DraweeEventTracker$Event.ON_DRAWABLE_SHOW : DraweeEventTracker$Event.ON_DRAWABLE_HIDE);
        this.c = z;
        b();
    }

    public final void f(myobfuscated.Hd.a aVar) {
        boolean z = this.a;
        if (z) {
            c();
        }
        boolean zD = d();
        c cVar = this.f;
        if (zD) {
            cVar.a(DraweeEventTracker$Event.ON_CLEAR_OLD_CONTROLLER);
            ((myobfuscated.p2342zd.b) this.e).r(null);
        }
        this.e = aVar;
        if (aVar != null) {
            cVar.a(DraweeEventTracker$Event.ON_SET_CONTROLLER);
            ((myobfuscated.p2342zd.b) this.e).r(this.d);
        } else {
            cVar.a(DraweeEventTracker$Event.ON_CLEAR_CONTROLLER);
        }
        if (z) {
            a();
        }
    }

    public final String toString() {
        myobfuscated.p1364m10.a aVarE0 = g.e0(this);
        aVarE0.w("controllerAttached", this.a);
        aVarE0.w("holderAttached", this.b);
        aVarE0.w("drawableVisible", this.c);
        aVarE0.v(this.f.a.toString(), "events");
        return aVarE0.toString();
    }
}
