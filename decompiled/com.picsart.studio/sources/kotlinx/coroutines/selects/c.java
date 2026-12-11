package kotlinx.coroutines.selects;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.h;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.p;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1345ll0.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.D0;
import myobfuscated.p791dl0.InterfaceC4253j;
import myobfuscated.p791dl0.InterfaceC4254k;

/* JADX INFO: loaded from: classes3.dex */
public class c implements InterfaceC4253j, myobfuscated.p1345ll0.c, D0 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(c.class, Object.class, "state$volatile");
    public final h a;
    public Object c;
    private volatile /* synthetic */ Object state$volatile = e.a;
    public ArrayList b = new ArrayList(2);
    public int d = -1;
    public Object e = e.d;

    public c(h hVar) {
        this.a = hVar;
    }

    @Override // myobfuscated.p791dl0.D0
    public final void a(p pVar, int i) {
        this.c = pVar;
        this.d = i;
    }

    @Override // myobfuscated.p791dl0.InterfaceC4253j
    public final void b(Throwable th) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj;
        do {
            atomicReferenceFieldUpdater = f;
            obj = atomicReferenceFieldUpdater.get(this);
            if (obj == e.b) {
                return;
            }
        } while (!myobfuscated.p1300l8.a.y(atomicReferenceFieldUpdater, this, obj));
        ArrayList arrayList = this.b;
        if (arrayList == null) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1345ll0.b) it.next()).b();
        }
        this.e = e.d;
        this.b = null;
    }

    public final Object c(ContinuationImpl continuationImpl) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
        Object obj = atomicReferenceFieldUpdater.get(this);
        j.h(obj, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation.ClauseData<R of kotlinx.coroutines.selects.SelectImplementation>");
        myobfuscated.p1345ll0.b bVar = (myobfuscated.p1345ll0.b) obj;
        Object obj2 = this.e;
        ArrayList<myobfuscated.p1345ll0.b> arrayList = this.b;
        if (arrayList != null) {
            for (myobfuscated.p1345ll0.b bVar2 : arrayList) {
                if (bVar2 != bVar) {
                    bVar2.b();
                }
            }
            atomicReferenceFieldUpdater.set(this, e.b);
            this.e = e.d;
            this.b = null;
        }
        return bVar.c(bVar.d(obj2), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) {
        SelectImplementation$doSelectSuspend$1 selectImplementation$doSelectSuspend$1;
        Object obj;
        c cVar;
        if (continuationImpl instanceof SelectImplementation$doSelectSuspend$1) {
            selectImplementation$doSelectSuspend$1 = (SelectImplementation$doSelectSuspend$1) continuationImpl;
            int i = selectImplementation$doSelectSuspend$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                selectImplementation$doSelectSuspend$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                selectImplementation$doSelectSuspend$1 = new SelectImplementation$doSelectSuspend$1(this, continuationImpl);
            }
        } else {
            selectImplementation$doSelectSuspend$1 = new SelectImplementation$doSelectSuspend$1(this, continuationImpl);
        }
        Object obj2 = selectImplementation$doSelectSuspend$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = selectImplementation$doSelectSuspend$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            selectImplementation$doSelectSuspend$1.L$0 = this;
            selectImplementation$doSelectSuspend$1.label = 1;
            C4255l c4255l = new C4255l(1, AbstractC3235h.w(selectImplementation$doSelectSuspend$1));
            c4255l.q();
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
                Object obj3 = atomicReferenceFieldUpdater.get(this);
                myobfuscated.AR.a aVar = e.a;
                obj = w.a;
                if (obj3 == aVar) {
                    if (myobfuscated.p1300l8.a.A(atomicReferenceFieldUpdater, this, obj3, c4255l)) {
                        AbstractC4256m.A(c4255l, this);
                        break;
                    }
                } else {
                    if (!(obj3 instanceof List)) {
                        if (obj3 instanceof myobfuscated.p1345ll0.b) {
                            c4255l.A(obj, ((myobfuscated.p1345ll0.b) obj3).a(this, this.e));
                            break;
                        }
                        throw new IllegalStateException(("unexpected state: " + obj3).toString());
                    }
                    if (myobfuscated.p1300l8.a.B(atomicReferenceFieldUpdater, this, (List) obj3)) {
                        Iterator it = ((Iterable) obj3).iterator();
                        while (it.hasNext()) {
                            myobfuscated.p1345ll0.b bVarE = e(it.next());
                            j.g(bVarE);
                            bVarE.g = null;
                            bVarE.h = -1;
                            g(bVarE, true);
                        }
                    }
                }
            }
            Object objP = c4255l.p();
            if (objP == AbstractC3235h.o()) {
                myobfuscated.Ik0.e.g(selectImplementation$doSelectSuspend$1);
            }
            if (objP == AbstractC3235h.o()) {
                obj = objP;
            }
            if (obj != coroutineSingletonsO) {
                cVar = this;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
            return obj2;
        }
        cVar = (c) selectImplementation$doSelectSuspend$1.L$0;
        kotlin.b.b(obj2);
        selectImplementation$doSelectSuspend$1.L$0 = null;
        selectImplementation$doSelectSuspend$1.label = 2;
        Object objC = cVar.c(selectImplementation$doSelectSuspend$1);
        return objC == coroutineSingletonsO ? coroutineSingletonsO : objC;
    }

    public final myobfuscated.p1345ll0.b e(Object obj) {
        ArrayList arrayList = this.b;
        Object obj2 = null;
        if (arrayList == null) {
            return null;
        }
        for (Object obj3 : arrayList) {
            if (((myobfuscated.p1345ll0.b) obj3).a == obj) {
                obj2 = obj3;
                break;
            }
        }
        myobfuscated.p1345ll0.b bVar = (myobfuscated.p1345ll0.b) obj2;
        if (bVar != null) {
            return bVar;
        }
        throw new IllegalStateException(("Clause with object " + obj + " is not found").toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f(myobfuscated.p943g20.b bVar, myobfuscated.Qk0.e eVar) {
        g(new myobfuscated.p1345ll0.b(this, bVar.K(), bVar.Y(), bVar.X(), null, (SuspendLambda) eVar, bVar.T()), false);
    }

    public final void g(myobfuscated.p1345ll0.b bVar, boolean z) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
        if (atomicReferenceFieldUpdater.get(this) instanceof myobfuscated.p1345ll0.b) {
            return;
        }
        if (!z) {
            Object obj = bVar.a;
            ArrayList arrayList = this.b;
            j.g(arrayList);
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (((myobfuscated.p1345ll0.b) it.next()).a == obj) {
                        throw new IllegalStateException(myobfuscated.A7.b.l(obj, "Cannot use select clauses on the same object: ").toString());
                    }
                }
            }
        }
        if (!bVar.e(this)) {
            atomicReferenceFieldUpdater.set(this, bVar);
            return;
        }
        if (!z) {
            ArrayList arrayList2 = this.b;
            j.g(arrayList2);
            arrayList2.add(bVar);
        }
        bVar.g = this.c;
        bVar.h = this.d;
        this.c = null;
        this.d = -1;
    }

    public final int h(Object obj, Object obj2) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj3 instanceof InterfaceC4254k) {
                myobfuscated.p1345ll0.b bVarE = e(obj);
                if (bVarE == null) {
                    continue;
                } else {
                    f fVarA = bVarE.a(this, obj2);
                    InterfaceC4254k interfaceC4254k = (InterfaceC4254k) obj3;
                    if (myobfuscated.p1300l8.a.D(atomicReferenceFieldUpdater, this, interfaceC4254k, bVarE)) {
                        this.e = obj2;
                        if (e.b(interfaceC4254k, fVarA)) {
                            return 0;
                        }
                        this.e = e.d;
                        return 2;
                    }
                }
            } else {
                if (j.e(obj3, e.b) || (obj3 instanceof myobfuscated.p1345ll0.b)) {
                    return 3;
                }
                if (j.e(obj3, e.c)) {
                    return 2;
                }
                if (j.e(obj3, e.a)) {
                    if (myobfuscated.p1300l8.a.z(atomicReferenceFieldUpdater, this, obj3, l.O(obj))) {
                        return 1;
                    }
                } else {
                    if (!(obj3 instanceof List)) {
                        throw new IllegalStateException(("Unexpected state: " + obj3).toString());
                    }
                    if (myobfuscated.p1300l8.a.C(atomicReferenceFieldUpdater, this, (List) obj3, u.h1((Collection) obj3, obj))) {
                        return 1;
                    }
                }
            }
        }
    }
}
