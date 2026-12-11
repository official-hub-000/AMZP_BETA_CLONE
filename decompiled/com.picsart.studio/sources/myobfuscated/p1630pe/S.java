package myobfuscated.p1630pe;

import android.graphics.Bitmap;
import com.facebook.common.internal.ImmutableMap;
import java.util.Map;
import java.util.concurrent.Executor;
import myobfuscated.p1188je.c;
import myobfuscated.p1188je.e;
import myobfuscated.p1188je.f;
import myobfuscated.p1454n9.j;
import myobfuscated.p1564oe.a;
import myobfuscated.p1697qe.d;
import myobfuscated.p1762rd.b;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes4.dex */
public final class S extends AbstractC5087q {
    public final W c;
    public final V d;
    public final d e;
    public boolean f;
    public b g;
    public int h;
    public boolean i;
    public boolean j;
    public final /* synthetic */ C5090u k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(C5090u c5090u, AbstractC5073c abstractC5073c, W w, a aVar, V v) {
        super(abstractC5073c);
        this.k = c5090u;
        this.g = null;
        this.h = 0;
        this.i = false;
        this.j = false;
        this.c = w;
        this.e = aVar;
        this.d = v;
        ((C5074d) v).a(new C5088s(this, 5));
    }

    public static void m(S s) {
        boolean zR;
        synchronized (s) {
            s.j = false;
            zR = s.r();
        }
        if (zR) {
            ((Executor) s.k.b).execute(new j(s, 3));
        }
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
    public static void n(S s, b bVar, int i) throws Throwable {
        Map mapOf;
        d dVar = s.e;
        V v = s.d;
        W w = s.c;
        if (!b.q(bVar)) {
            throw new IllegalArgumentException();
        }
        if (!(((c) bVar.m()) instanceof myobfuscated.p1188je.d)) {
            s.p(i, bVar);
            return;
        }
        w.a(v, "PostprocessorProducer");
        myobfuscated.p1762rd.c cVar = null;
        Map mapOf2 = null;
        try {
            try {
                myobfuscated.p1762rd.c cVarQ = s.q((c) bVar.m());
                try {
                    if (w.c(v, "PostprocessorProducer")) {
                        dVar.getClass();
                        mapOf2 = ImmutableMap.of("Postprocessor", "Unknown postprocessor");
                    }
                    w.b(v, "PostprocessorProducer", mapOf2);
                    s.p(i, cVarQ);
                    b.l(cVarQ);
                } catch (Throwable th) {
                    th = th;
                    cVar = cVarQ;
                    b.l(cVar);
                    throw th;
                }
            } catch (Exception e) {
                if (w.c(v, "PostprocessorProducer")) {
                    dVar.getClass();
                    mapOf = ImmutableMap.of("Postprocessor", "Unknown postprocessor");
                } else {
                    mapOf = null;
                }
                w.f(v, "PostprocessorProducer", e, mapOf);
                if (s.o()) {
                    s.b.e(e);
                    return;
                }
                return;
                b.l(cVar);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // myobfuscated.p1630pe.AbstractC5087q, myobfuscated.p1630pe.AbstractC5073c
    public final void d() {
        if (o()) {
            this.b.c();
        }
    }

    @Override // myobfuscated.p1630pe.AbstractC5087q, myobfuscated.p1630pe.AbstractC5073c
    public final void f(Exception exc) {
        if (o()) {
            this.b.e(exc);
        }
    }

    @Override // myobfuscated.p1630pe.AbstractC5073c
    public final void h(int i, Object obj) {
        b bVar = (b) obj;
        if (!b.q(bVar)) {
            if (AbstractC5073c.a(i)) {
                p(i, null);
                return;
            }
            return;
        }
        synchronized (this) {
            try {
                if (this.f) {
                    return;
                }
                b bVar2 = this.g;
                this.g = b.f(bVar);
                this.h = i;
                this.i = true;
                boolean zR = r();
                b.l(bVar2);
                if (zR) {
                    ((Executor) this.k.b).execute(new j(this, 3));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean o() {
        synchronized (this) {
            try {
                if (this.f) {
                    return false;
                }
                b bVar = this.g;
                this.g = null;
                this.f = true;
                b.l(bVar);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0010  */
    public final void p(int i, b bVar) {
        boolean z;
        boolean zA = AbstractC5073c.a(i);
        if (zA) {
            if (zA) {
                return;
            } else {
                return;
            }
        }
        synchronized (this) {
            z = this.f;
        }
        if (z) {
            if (zA || !o()) {
                return;
            }
        }
        this.b.g(i, bVar);
    }

    public final myobfuscated.p1762rd.c q(c cVar) {
        f fVar = (myobfuscated.p1188je.d) cVar;
        e eVar = (e) fVar;
        Bitmap bitmap = eVar.e;
        d dVar = this.e;
        myobfuscated.p640be.b bVar = (myobfuscated.p640be.b) this.k.d;
        myobfuscated.p1697qe.a aVar = (myobfuscated.p1697qe.a) dVar;
        aVar.getClass();
        Bitmap.Config config = bitmap.getConfig();
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (config == null) {
            config = myobfuscated.p1697qe.a.a;
        }
        b bVarA = bVar.a(width, height, config);
        try {
            aVar.a((Bitmap) bVarA.m(), bitmap);
            b bVarClone = bVarA.clone();
            bVarA.close();
            try {
                e eVarB = D.B(bVarClone, cVar.P0(), eVar.g, eVar.h);
                eVarB.a(((myobfuscated.p1188je.a) fVar).a);
                return b.r(eVarB);
            } finally {
                bVarClone.close();
            }
        } catch (Throwable th) {
            bVarA.close();
            throw th;
        }
    }

    public final synchronized boolean r() {
        if (this.f || !this.i || this.j || !b.q(this.g)) {
            return false;
        }
        this.j = true;
        return true;
    }
}
