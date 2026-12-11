package org.koin.core.scope;

import com.amazon.aps.shared.util.APSSharedUtil;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.Cf0.r;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.o;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.k;
import myobfuscated.p1501nm0.b;
import myobfuscated.p1744rL.q;
import myobfuscated.p807e2.A;
import org.koin.core.error.ClosedScopeException;
import org.koin.core.error.NoBeanDefFoundException;
import org.koin.core.logger.Level;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final myobfuscated.p1779rm0.a a;
    public final String b;
    public final boolean c;
    public final myobfuscated.p1199jm0.a d;
    public final ArrayList e;
    public Object f;
    public final ArrayList g;
    public final ThreadLocal h;
    public boolean i;

    public a(myobfuscated.p1779rm0.a aVar, String str, boolean z, myobfuscated.p1199jm0.a aVar2) {
        j.j(aVar, "scopeQualifier");
        j.j(str, "id");
        this.a = aVar;
        this.b = str;
        this.c = z;
        this.d = aVar2;
        this.e = new ArrayList();
        this.g = new ArrayList();
        this.h = new ThreadLocal();
    }

    public final void a() {
        q.T(new myobfuscated.Qk0.a() { // from class: org.koin.core.scope.Scope$close$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m1455invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m1455invoke() {
                this.this$0.d.c.q("|- (-) Scope - id:'" + this.this$0.b + '\'');
                for (myobfuscated.gm0.a aVar : this.this$0.g) {
                    aVar.getClass();
                    A a = aVar.a;
                    j.h(a, "null cannot be cast to non-null type org.koin.android.scope.AndroidScopeComponent");
                }
                this.this$0.g.clear();
                a aVar2 = this.this$0;
                aVar2.f = null;
                aVar2.i = true;
                myobfuscated.p1851sm0.a aVar3 = aVar2.d.a;
                aVar3.getClass();
                aVar3.a.b.B(aVar2);
                aVar3.c.remove(aVar2.b);
            }
        }, this);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0025  */
    public final Object b(myobfuscated.Qk0.a aVar, c cVar, myobfuscated.p1779rm0.a aVar2) {
        String str;
        myobfuscated.p1199jm0.a aVar3 = this.d;
        r rVar = aVar3.c;
        Level level = Level.DEBUG;
        if (!rVar.D(level)) {
            return f(aVar, cVar, aVar2);
        }
        String str2 = "";
        if (aVar2 != null) {
            str = " with qualifier '" + aVar2 + '\'';
            if (str == null) {
                str = "";
            }
        } else {
            str = "";
        }
        if (!this.c) {
            str2 = "- scope:'" + this.b;
        }
        aVar3.c.r(level, "|- '" + myobfuscated.um0.a.a(cVar) + '\'' + str + ' ' + str2 + APSSharedUtil.TRUNCATE_SEPARATOR);
        long jD = myobfuscated.p1729r40.j.D();
        Object objF = f(aVar, cVar, aVar2);
        double D = ((double) (myobfuscated.p1729r40.j.D() - jD)) / 1000000.0d;
        aVar3.c.r(level, "|- '" + myobfuscated.um0.a.a(cVar) + "' in " + D + " ms");
        return objF;
    }

    public final ArrayList c(c cVar) {
        myobfuscated.p1199jm0.a aVar = this.d;
        ArrayList arrayListH = aVar.b.H(cVar, new b(aVar.c, this, null));
        ArrayList arrayList = new ArrayList();
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            u.y0(((a) it.next()).c(cVar), arrayList);
        }
        return u.g1(arrayList, arrayListH);
    }

    public final Object d(myobfuscated.Qk0.a aVar, c cVar, myobfuscated.p1779rm0.a aVar2) {
        myobfuscated.p1199jm0.a aVar3 = this.d;
        try {
            return b(aVar, cVar, aVar2);
        } catch (ClosedScopeException unused) {
            aVar3.c.q("* Scope closed - no instance found for " + myobfuscated.um0.a.a(cVar) + " on scope " + this);
            return null;
        } catch (NoBeanDefFoundException unused2) {
            aVar3.c.q("* No instance found for type '" + myobfuscated.um0.a.a(cVar) + "' on scope '" + this + '\'');
            return null;
        }
    }

    public final void e(a... aVarArr) {
        if (this.c) {
            throw new IllegalStateException("Can't add scope link to a root scope");
        }
        u.z0(this.e, aVarArr);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:48:0x011a  */
    public final Object f(myobfuscated.Qk0.a aVar, c cVar, myobfuscated.p1779rm0.a aVar2) throws ClosedScopeException, NoBeanDefFoundException {
        o oVar;
        String str;
        myobfuscated.p1709qm0.a aVar3;
        if (this.i) {
            throw new ClosedScopeException(myobfuscated.A7.b.r(this.b, "' is closed", new StringBuilder("Scope '")));
        }
        Object objD = null;
        final myobfuscated.p1709qm0.a aVar4 = aVar != null ? (myobfuscated.p1709qm0.a) aVar.invoke() : null;
        ThreadLocal threadLocal = this.h;
        myobfuscated.p1199jm0.a aVar5 = this.d;
        if (aVar4 != null) {
            aVar5.c.H(Level.DEBUG, new myobfuscated.Qk0.a() { // from class: org.koin.core.scope.Scope$resolveInstance$1
                {
                    super(0);
                }

                @Override // myobfuscated.Qk0.a
                public final String invoke() {
                    return "| >> parameters " + aVar4 + ' ';
                }
            });
            oVar = (o) threadLocal.get();
            if (oVar == null) {
                oVar = new o();
                threadLocal.set(oVar);
            }
            oVar.addFirst(aVar4);
        } else {
            oVar = null;
        }
        Object objX = aVar5.b.X(aVar2, cVar, this.a, new b(aVar5.c, this, aVar4));
        if (objX == null) {
            aVar5.c.q("|- ? t:'" + myobfuscated.um0.a.a(cVar) + "' - q:'" + aVar2 + "' look in injected parameters");
            o oVar2 = (o) threadLocal.get();
            objX = (oVar2 == null || (aVar3 = (myobfuscated.p1709qm0.a) oVar2.d()) == null) ? null : aVar3.b(cVar);
            if (objX == null) {
                if (this.c) {
                    objX = null;
                } else {
                    aVar5.c.q("|- ? t:'" + myobfuscated.um0.a.a(cVar) + "' - q:'" + aVar2 + "' look at scope source");
                    Object obj = this.f;
                    if (obj == null || !k.d(cVar.a, obj) || aVar2 != null || (objX = this.f) == null) {
                        objX = null;
                    }
                }
                if (objX == null) {
                    aVar5.c.q("|- ? t:'" + myobfuscated.um0.a.a(cVar) + "' - q:'" + aVar2 + "' look in other scopes");
                    Iterator it = this.e.iterator();
                    while (it.hasNext() && (objD = ((a) it.next()).d(aVar, cVar, aVar2)) == null) {
                    }
                    objX = objD;
                    if (objX == null) {
                        if (aVar != null) {
                            threadLocal.remove();
                            aVar5.c.q("|- << parameters");
                        }
                        if (aVar2 != null) {
                            str = " and qualifier '" + aVar2 + '\'';
                            if (str == null) {
                                str = "";
                            }
                        } else {
                            str = "";
                        }
                        throw new NoBeanDefFoundException("No definition found for type '" + myobfuscated.um0.a.a(cVar) + '\'' + str + ". Check your Modules configuration and add missing type and/or qualifier!");
                    }
                }
            }
        }
        if (oVar != null) {
            aVar5.c.q("| << parameters");
            if (oVar.isEmpty()) {
                return objX;
            }
            oVar.removeFirst();
        }
        return objX;
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.b, "']", new StringBuilder("['"));
    }
}
