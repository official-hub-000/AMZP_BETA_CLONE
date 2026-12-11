package myobfuscated.p927fl0;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Result;
import kotlinx.coroutines.channels.a;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.p;
import myobfuscated.p1132il0.q;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.D0;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements D0 {
    public Object a = c.p;
    public C4255l b;
    public final /* synthetic */ a c;

    public b(a aVar) {
        this.c = aVar;
    }

    @Override // myobfuscated.p791dl0.D0
    public final void a(p pVar, int i) {
        C4255l c4255l = this.b;
        if (c4255l != null) {
            c4255l.a(pVar, i);
        }
    }

    public final Object b(myobfuscated.Gk0.b bVar) throws Throwable {
        i iVarP;
        Object obj = this.a;
        boolean z = true;
        if (obj == c.p || obj == c.l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a.g;
            a aVar = this.c;
            i iVar = (i) atomicReferenceFieldUpdater.get(aVar);
            while (!aVar.A()) {
                long andIncrement = a.c.getAndIncrement(aVar);
                long j = c.b;
                long j2 = andIncrement / j;
                int i = (int) (andIncrement % j);
                if (iVar.c != j2) {
                    iVarP = aVar.p(j2, iVar);
                    if (iVarP == null) {
                        continue;
                    }
                } else {
                    iVarP = iVar;
                }
                Object objL = aVar.L(iVarP, i, andIncrement, null);
                myobfuscated.AR.a aVar2 = c.m;
                if (objL == aVar2) {
                    throw new IllegalStateException("unreachable");
                }
                myobfuscated.AR.a aVar3 = c.o;
                if (objL == aVar3) {
                    if (andIncrement < aVar.w()) {
                        iVarP.a();
                    }
                    iVar = iVarP;
                } else {
                    if (objL == c.n) {
                        a aVar4 = this.c;
                        C4255l c4255lY = AbstractC4256m.y(AbstractC3235h.w(bVar));
                        try {
                            this.b = c4255lY;
                            Object objL2 = aVar4.L(iVarP, i, andIncrement, this);
                            if (objL2 != aVar2) {
                                if (objL2 == aVar3) {
                                    if (andIncrement < aVar4.w()) {
                                        iVarP.a();
                                    }
                                    i iVar2 = (i) a.g.get(aVar4);
                                    while (true) {
                                        if (aVar4.A()) {
                                            C4255l c4255l = this.b;
                                            j.g(c4255l);
                                            this.b = null;
                                            this.a = c.l;
                                            Throwable thQ = aVar.q();
                                            if (thQ != null) {
                                                c4255l.resumeWith(Result.m1420constructorimpl(kotlin.b.a(thQ)));
                                                break;
                                            }
                                            c4255l.resumeWith(Result.m1420constructorimpl(Boolean.FALSE));
                                            break;
                                        }
                                        long andIncrement2 = a.c.getAndIncrement(aVar4);
                                        long j3 = c.b;
                                        long j4 = andIncrement2 / j3;
                                        int i2 = (int) (andIncrement2 % j3);
                                        if (iVar2.c != j4) {
                                            i iVarP2 = aVar4.p(j4, iVar2);
                                            if (iVarP2 != null) {
                                                iVar2 = iVarP2;
                                            }
                                        }
                                        Object objL3 = aVar4.L(iVar2, i2, andIncrement2, this);
                                        if (objL3 == c.m) {
                                            a(iVar2, i2);
                                            break;
                                        }
                                        if (objL3 == c.o) {
                                            if (andIncrement2 < aVar4.w()) {
                                                iVar2.a();
                                            }
                                        } else {
                                            if (objL3 == c.n) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            iVar2.a();
                                            this.a = objL3;
                                            this.b = null;
                                        }
                                    }
                                } else {
                                    iVarP.a();
                                    this.a = objL2;
                                    this.b = null;
                                }
                                c4255lY.A(e.a(true), null);
                                break;
                            }
                            a(iVarP, i);
                            Object objP = c4255lY.p();
                            if (objP == AbstractC3235h.o()) {
                                e.g(bVar);
                            }
                            return objP;
                        } catch (Throwable th) {
                            c4255lY.z();
                            throw th;
                        }
                    }
                    iVarP.a();
                    this.a = objL;
                }
            }
            this.a = c.l;
            Throwable thQ2 = aVar.q();
            if (thQ2 != null) {
                int i3 = q.a;
                throw thQ2;
            }
            z = false;
        }
        return e.a(z);
    }

    public final Object c() throws Throwable {
        Object obj = this.a;
        myobfuscated.AR.a aVar = c.p;
        if (obj == aVar) {
            throw new IllegalStateException("`hasNext()` has not been invoked");
        }
        this.a = aVar;
        if (obj != c.l) {
            return obj;
        }
        Throwable thS = this.c.s();
        int i = q.a;
        throw thS;
    }
}
