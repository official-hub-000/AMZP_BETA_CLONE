package androidx.compose.runtime;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Result;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.C.D;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.VT.C3879a0;
import myobfuscated.Y.AbstractC4007k;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4009m;
import myobfuscated.Y.G;
import myobfuscated.Y.J;
import myobfuscated.Y.r;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.InterfaceC4254k;
import myobfuscated.p791dl0.f0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes3.dex */
public final class m extends AbstractC4007k {
    public static final L v = y.c(myobfuscated.p804e0.b.d);
    public static final AtomicReference w = new AtomicReference(Boolean.FALSE);
    public final b a;
    public final Object b;
    public InterfaceC4248e0 c;
    public Throwable d;
    public final ArrayList e;
    public Object f;
    public D g;
    public final myobfuscated.p522a0.d h;
    public final ArrayList i;
    public final ArrayList j;
    public final LinkedHashMap k;
    public final LinkedHashMap l;
    public ArrayList m;
    public LinkedHashSet n;
    public C4255l o;
    public C3879a0 p;
    public boolean q;
    public final L r;
    public final f0 s;
    public final myobfuscated.Gk0.h t;
    public final G u;

    public m(myobfuscated.Gk0.h hVar) {
        b bVar = new b(new myobfuscated.Qk0.a() { // from class: androidx.compose.runtime.Recomposer$broadcastFrameClock$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m97invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m97invoke() {
                InterfaceC4254k interfaceC4254kX;
                m mVar = this.this$0;
                synchronized (mVar.b) {
                    interfaceC4254kX = mVar.x();
                    if (((Recomposer$State) mVar.r.getValue()).compareTo(Recomposer$State.ShuttingDown) <= 0) {
                        throw AbstractC4256m.a("Recomposer shutdown; frame clock awaiter will never resume", mVar.d);
                    }
                }
                if (interfaceC4254kX != null) {
                    ((C4255l) interfaceC4254kX).resumeWith(Result.m1420constructorimpl(w.a));
                }
            }
        });
        this.a = bVar;
        this.b = new Object();
        this.e = new ArrayList();
        this.g = new D();
        this.h = new myobfuscated.p522a0.d(new r[16]);
        this.i = new ArrayList();
        this.j = new ArrayList();
        this.k = new LinkedHashMap();
        this.l = new LinkedHashMap();
        this.r = y.c(Recomposer$State.Inactive);
        f0 f0Var = new f0((InterfaceC4248e0) hVar.get(C4246d0.a));
        f0Var.u(new myobfuscated.Qk0.c() { // from class: androidx.compose.runtime.Recomposer$effectJob$1$1
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return w.a;
            }

            public final void invoke(final Throwable th) {
                CancellationException cancellationExceptionA = AbstractC4256m.a("Recomposer effect job completed", th);
                final m mVar = this.this$0;
                synchronized (mVar.b) {
                    try {
                        InterfaceC4248e0 interfaceC4248e0 = mVar.c;
                        if (interfaceC4248e0 != null) {
                            mVar.r.k(Recomposer$State.ShuttingDown);
                            L l = m.v;
                            interfaceC4248e0.b(cancellationExceptionA);
                            mVar.o = null;
                            interfaceC4248e0.u(new myobfuscated.Qk0.c() { // from class: androidx.compose.runtime.Recomposer$effectJob$1$1$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((Throwable) obj);
                                    return w.a;
                                }

                                public final void invoke(Throwable th2) {
                                    m mVar2 = mVar;
                                    Object obj = mVar2.b;
                                    Throwable th3 = th;
                                    synchronized (obj) {
                                        if (th3 == null) {
                                            th3 = null;
                                        } else if (th2 != null) {
                                            try {
                                                if (th2 instanceof CancellationException) {
                                                    th2 = null;
                                                }
                                                if (th2 != null) {
                                                    s.e(th3, th2);
                                                }
                                            } catch (Throwable th4) {
                                                throw th4;
                                            }
                                        }
                                        mVar2.d = th3;
                                        mVar2.r.k(Recomposer$State.ShutDown);
                                    }
                                }
                            });
                        } else {
                            mVar.d = cancellationExceptionA;
                            mVar.r.k(Recomposer$State.ShutDown);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        });
        this.s = f0Var;
        this.t = hVar.plus(bVar).plus(f0Var);
        this.u = new G(8);
    }

    public static final void E(ArrayList arrayList, m mVar, C4009m c4009m) {
        arrayList.clear();
        synchronized (mVar.b) {
            Iterator it = mVar.j.iterator();
            if (it.hasNext()) {
                ((J) it.next()).getClass();
                throw null;
            }
        }
    }

    public static final Object p(m mVar, myobfuscated.Gk0.b bVar) {
        C4255l c4255l;
        if (mVar.z()) {
            return w.a;
        }
        C4255l c4255l2 = new C4255l(1, AbstractC3235h.w(bVar));
        c4255l2.q();
        synchronized (mVar.b) {
            if (mVar.z()) {
                c4255l = c4255l2;
            } else {
                mVar.o = c4255l2;
                c4255l = null;
            }
        }
        if (c4255l != null) {
            c4255l.resumeWith(Result.m1420constructorimpl(w.a));
        }
        Object objP = c4255l2.p();
        return objP == CoroutineSingletons.COROUTINE_SUSPENDED ? objP : w.a;
    }

    public static final void q(m mVar) {
        int i;
        List list;
        synchronized (mVar.b) {
            try {
                if (mVar.k.isEmpty()) {
                    list = EmptyList.INSTANCE;
                } else {
                    ArrayList arrayListT0 = myobfuscated.Dk0.w.t0(mVar.k.values());
                    mVar.k.clear();
                    ArrayList arrayList = new ArrayList(arrayListT0.size());
                    int size = arrayListT0.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        J j = (J) arrayListT0.get(i2);
                        arrayList.add(new Pair(j, mVar.l.get(j)));
                    }
                    mVar.l.clear();
                    list = arrayList;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int size2 = list.size();
        for (i = 0; i < size2; i++) {
            Pair pair = (Pair) list.get(i);
        }
    }

    public static final boolean r(m mVar) {
        boolean zY;
        synchronized (mVar.b) {
            zY = mVar.y();
        }
        return zY;
    }

    public static final r s(m mVar, final r rVar, final D d) {
        LinkedHashSet linkedHashSet;
        myobfuscated.p1143j0.a aVarC;
        mVar.getClass();
        C4009m c4009m = (C4009m) rVar;
        if (!c4009m.q.E && !c4009m.r && ((linkedHashSet = mVar.n) == null || !linkedHashSet.contains(rVar))) {
            Recomposer$readObserverOf$1 recomposer$readObserverOf$1 = new Recomposer$readObserverOf$1(rVar);
            Recomposer$writeObserverOf$1 recomposer$writeObserverOf$1 = new Recomposer$writeObserverOf$1(rVar, d);
            myobfuscated.p1143j0.f fVarK = androidx.compose.runtime.snapshots.c.k();
            myobfuscated.p1143j0.a aVar = fVarK instanceof myobfuscated.p1143j0.a ? (myobfuscated.p1143j0.a) fVarK : null;
            if (aVar == null || (aVarC = aVar.C(recomposer$readObserverOf$1, recomposer$writeObserverOf$1)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                myobfuscated.p1143j0.f fVarJ = aVarC.j();
                if (d != null) {
                    try {
                        if (d.c()) {
                            myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a() { // from class: androidx.compose.runtime.Recomposer$performRecompose$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // myobfuscated.Qk0.a
                                public /* bridge */ /* synthetic */ Object invoke() {
                                    m98invoke();
                                    return w.a;
                                }

                                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                                public final void m98invoke() {
                                    D d2 = d;
                                    r rVar2 = rVar;
                                    Object[] objArr = d2.b;
                                    long[] jArr = d2.a;
                                    int length = jArr.length - 2;
                                    if (length < 0) {
                                        return;
                                    }
                                    int i = 0;
                                    while (true) {
                                        long j = jArr[i];
                                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i2 = 8 - ((~(i - length)) >>> 31);
                                            for (int i3 = 0; i3 < i2; i3++) {
                                                if ((255 & j) < 128) {
                                                    ((C4009m) rVar2).x(objArr[(i << 3) + i3]);
                                                }
                                                j >>= 8;
                                            }
                                            if (i2 != 8) {
                                                return;
                                            }
                                        }
                                        if (i == length) {
                                            return;
                                        } else {
                                            i++;
                                        }
                                    }
                                }
                            };
                            d dVar = ((C4009m) rVar).q;
                            if (dVar.E) {
                                C3998b.u("Preparing a composition while composing is not supported");
                                throw null;
                            }
                            dVar.E = true;
                            try {
                                aVar2.invoke();
                                dVar.E = false;
                            } catch (Throwable th) {
                                dVar.E = false;
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        myobfuscated.p1143j0.f.p(fVarJ);
                        throw th2;
                    }
                }
                boolean zU = ((C4009m) rVar).u();
                myobfuscated.p1143j0.f.p(fVarJ);
                v(aVarC);
                if (zU) {
                    return rVar;
                }
            } catch (Throwable th3) {
                v(aVarC);
                throw th3;
            }
        }
        return null;
    }

    public static final boolean t(m mVar) {
        List listA;
        synchronized (mVar.b) {
            boolean z = true;
            if (mVar.g.b()) {
                if (!mVar.h.m() && !mVar.y()) {
                    z = false;
                }
                return z;
            }
            androidx.compose.runtime.collection.a aVar = new androidx.compose.runtime.collection.a(mVar.g);
            mVar.g = new D();
            synchronized (mVar.b) {
                listA = mVar.A();
            }
            try {
                int size = listA.size();
                for (int i = 0; i < size; i++) {
                    ((C4009m) ((r) listA.get(i))).v(aVar);
                    if (((Recomposer$State) mVar.r.getValue()).compareTo(Recomposer$State.ShuttingDown) <= 0) {
                        break;
                    }
                }
                synchronized (mVar.b) {
                    mVar.g = new D();
                }
                synchronized (mVar.b) {
                    if (mVar.x() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    if (!mVar.h.m() && !mVar.y()) {
                        z = false;
                    }
                }
                return z;
            } catch (Throwable th) {
                synchronized (mVar.b) {
                    D d = mVar.g;
                    d.getClass();
                    for (Object obj : aVar) {
                        d.b[d.f(obj)] = obj;
                    }
                    throw th;
                }
            }
        }
    }

    public static final void u(m mVar, InterfaceC4248e0 interfaceC4248e0) {
        synchronized (mVar.b) {
            Throwable th = mVar.d;
            if (th != null) {
                throw th;
            }
            if (((Recomposer$State) mVar.r.getValue()).compareTo(Recomposer$State.ShuttingDown) <= 0) {
                throw new IllegalStateException("Recomposer shut down");
            }
            if (mVar.c != null) {
                throw new IllegalStateException("Recomposer already running");
            }
            mVar.c = interfaceC4248e0;
            mVar.x();
        }
    }

    public static void v(myobfuscated.p1143j0.a aVar) {
        try {
            if (aVar.v() instanceof myobfuscated.p1143j0.g) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
            aVar.c();
        } catch (Throwable th) {
            aVar.c();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    public final List A() {
        Object obj = this.f;
        ?? r0 = obj;
        if (obj == null) {
            ArrayList arrayList = this.e;
            Object arrayList2 = arrayList.isEmpty() ? EmptyList.INSTANCE : new ArrayList(arrayList);
            this.f = arrayList2;
            r0 = arrayList2;
        }
        return r0;
    }

    public final Object B(myobfuscated.Gk0.b bVar) {
        Object objU = AbstractC2948h.u(this.r, new Recomposer$join$2(null), bVar);
        return objU == CoroutineSingletons.COROUTINE_SUSPENDED ? objU : w.a;
    }

    public final void C() {
        synchronized (this.b) {
            this.q = true;
        }
    }

    public final void D(C4009m c4009m) {
        synchronized (this.b) {
            ArrayList arrayList = this.j;
            if (arrayList.size() > 0) {
                ((J) arrayList.get(0)).getClass();
                throw null;
            }
        }
    }

    public final List F(List list, D d) {
        myobfuscated.p1143j0.a aVarC;
        ArrayList arrayList;
        Object obj;
        HashMap map = new HashMap(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj2 = list.get(i);
            ((J) obj2).getClass();
            Object arrayList2 = map.get(null);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                map.put(null, arrayList2);
            }
            ((ArrayList) arrayList2).add(obj2);
        }
        for (Map.Entry entry : map.entrySet()) {
            r rVar = (r) entry.getKey();
            List list2 = (List) entry.getValue();
            C3998b.I(!((C4009m) rVar).q.E);
            Recomposer$readObserverOf$1 recomposer$readObserverOf$1 = new Recomposer$readObserverOf$1(rVar);
            Recomposer$writeObserverOf$1 recomposer$writeObserverOf$1 = new Recomposer$writeObserverOf$1(rVar, d);
            myobfuscated.p1143j0.f fVarK = androidx.compose.runtime.snapshots.c.k();
            myobfuscated.p1143j0.a aVar = fVarK instanceof myobfuscated.p1143j0.a ? (myobfuscated.p1143j0.a) fVarK : null;
            if (aVar == null || (aVarC = aVar.C(recomposer$readObserverOf$1, recomposer$writeObserverOf$1)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                myobfuscated.p1143j0.f fVarJ = aVarC.j();
                try {
                    synchronized (this.b) {
                        arrayList = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            J j = (J) list2.get(i2);
                            LinkedHashMap linkedHashMap = this.k;
                            j.getClass();
                            List list3 = (List) linkedHashMap.get(null);
                            if (list3 != null) {
                                Object objM1 = u.m1(list3);
                                if (list3.isEmpty()) {
                                    linkedHashMap.remove(null);
                                }
                                obj = objM1;
                            } else {
                                obj = null;
                            }
                            arrayList.add(new Pair(j, obj));
                        }
                    }
                    int size3 = arrayList.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        if (((Pair) arrayList.get(i3)).getSecond() != null) {
                            int size4 = arrayList.size();
                            for (int i4 = 0; i4 < size4; i4++) {
                                if (((Pair) arrayList.get(i4)).getSecond() == null) {
                                    ArrayList arrayList3 = new ArrayList(arrayList.size());
                                    int size5 = arrayList.size();
                                    for (int i5 = 0; i5 < size5; i5++) {
                                        Pair pair = (Pair) arrayList.get(i5);
                                        if (pair.getSecond() == null) {
                                        }
                                    }
                                    synchronized (this.b) {
                                        u.y0(arrayList3, this.j);
                                    }
                                    ArrayList arrayList4 = new ArrayList(arrayList.size());
                                    int size6 = arrayList.size();
                                    for (int i6 = 0; i6 < size6; i6++) {
                                        Object obj3 = arrayList.get(i6);
                                        if (((Pair) obj3).getSecond() != null) {
                                            arrayList4.add(obj3);
                                        }
                                    }
                                    arrayList = arrayList4;
                                    break;
                                }
                            }
                            break;
                        }
                    }
                    ((C4009m) rVar).o(arrayList);
                    myobfuscated.p1143j0.f.p(fVarJ);
                    v(aVarC);
                } catch (Throwable th) {
                    myobfuscated.p1143j0.f.p(fVarJ);
                    throw th;
                }
            } catch (Throwable th2) {
                v(aVarC);
                throw th2;
            }
        }
        return u.H1(map.keySet());
    }

    public final void G(Exception exc, C4009m c4009m) throws Exception {
        int i = 18;
        if (!((Boolean) w.get()).booleanValue() || (exc instanceof ComposeRuntimeError)) {
            synchronized (this.b) {
                C3879a0 c3879a0 = this.p;
                if (c3879a0 != null) {
                    throw ((Exception) c3879a0.b);
                }
                this.p = new C3879a0(exc, i);
            }
            throw exc;
        }
        synchronized (this.b) {
            try {
                int i2 = a.b;
                Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", exc);
                this.i.clear();
                this.h.g();
                this.g = new D();
                this.j.clear();
                this.k.clear();
                this.l.clear();
                this.p = new C3879a0(exc, i);
                if (c4009m != null) {
                    H(c4009m);
                }
                x();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void H(r rVar) {
        ArrayList arrayList = this.m;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.m = arrayList;
        }
        if (!arrayList.contains(rVar)) {
            arrayList.add(rVar);
        }
        this.e.remove(rVar);
        this.f = null;
    }

    public final void I() {
        InterfaceC4254k interfaceC4254kX;
        synchronized (this.b) {
            if (this.q) {
                this.q = false;
                interfaceC4254kX = x();
            } else {
                interfaceC4254kX = null;
            }
        }
        if (interfaceC4254kX != null) {
            ((C4255l) interfaceC4254kX).resumeWith(Result.m1420constructorimpl(w.a));
        }
    }

    public final Object J(myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(this.a, new Recomposer$recompositionRunner$2(this, new Recomposer$runRecomposeAndApplyChanges$2(this, null), C3998b.A(bVar.getContext()), null), bVar);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        w wVar = w.a;
        if (objW != coroutineSingletons) {
            objW = wVar;
        }
        return objW == coroutineSingletons ? objW : wVar;
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final void a(C4009m c4009m, androidx.compose.runtime.internal.a aVar) throws Exception {
        myobfuscated.p1143j0.a aVarC;
        boolean z = c4009m.q.E;
        try {
            Recomposer$readObserverOf$1 recomposer$readObserverOf$1 = new Recomposer$readObserverOf$1(c4009m);
            Recomposer$writeObserverOf$1 recomposer$writeObserverOf$1 = new Recomposer$writeObserverOf$1(c4009m, null);
            myobfuscated.p1143j0.f fVarK = androidx.compose.runtime.snapshots.c.k();
            myobfuscated.p1143j0.a aVar2 = fVarK instanceof myobfuscated.p1143j0.a ? (myobfuscated.p1143j0.a) fVarK : null;
            if (aVar2 == null || (aVarC = aVar2.C(recomposer$readObserverOf$1, recomposer$writeObserverOf$1)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                myobfuscated.p1143j0.f fVarJ = aVarC.j();
                try {
                    c4009m.i(aVar);
                    myobfuscated.p1143j0.f.p(fVarJ);
                    v(aVarC);
                    if (!z) {
                        androidx.compose.runtime.snapshots.c.k().m();
                    }
                    synchronized (this.b) {
                        if (((Recomposer$State) this.r.getValue()).compareTo(Recomposer$State.ShuttingDown) > 0 && !A().contains(c4009m)) {
                            this.e.add(c4009m);
                            this.f = null;
                        }
                    }
                    try {
                        D(c4009m);
                        try {
                            c4009m.d();
                            c4009m.f();
                            if (z) {
                                return;
                            }
                            androidx.compose.runtime.snapshots.c.k().m();
                        } catch (Exception e) {
                            G(e, null);
                        }
                    } catch (Exception e2) {
                        G(e2, c4009m);
                    }
                } catch (Throwable th) {
                    myobfuscated.p1143j0.f.p(fVarJ);
                    throw th;
                }
            } catch (Throwable th2) {
                v(aVarC);
                throw th2;
            }
        } catch (Exception e3) {
            G(e3, c4009m);
        }
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final boolean c() {
        return ((Boolean) w.get()).booleanValue();
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final boolean d() {
        return false;
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final boolean e() {
        return false;
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final int g() {
        return 1000;
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final myobfuscated.Gk0.h h() {
        return this.t;
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final void i(C4009m c4009m) {
        InterfaceC4254k interfaceC4254kX;
        synchronized (this.b) {
            if (this.h.h(c4009m)) {
                interfaceC4254kX = null;
            } else {
                this.h.b(c4009m);
                interfaceC4254kX = x();
            }
        }
        if (interfaceC4254kX != null) {
            ((C4255l) interfaceC4254kX).resumeWith(Result.m1420constructorimpl(w.a));
        }
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final void j(Set set) {
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final void l(C4009m c4009m) {
        synchronized (this.b) {
            try {
                LinkedHashSet linkedHashSet = this.n;
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    this.n = linkedHashSet;
                }
                linkedHashSet.add(c4009m);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // myobfuscated.Y.AbstractC4007k
    public final void o(C4009m c4009m) {
        synchronized (this.b) {
            this.e.remove(c4009m);
            this.f = null;
            this.h.n(c4009m);
            this.i.remove(c4009m);
        }
    }

    public final void w() {
        synchronized (this.b) {
            if (((Recomposer$State) this.r.getValue()).compareTo(Recomposer$State.Idle) >= 0) {
                this.r.k(Recomposer$State.ShuttingDown);
            }
        }
        this.s.b(null);
    }

    public final InterfaceC4254k x() {
        Recomposer$State recomposer$State;
        L l = this.r;
        int iCompareTo = ((Recomposer$State) l.getValue()).compareTo(Recomposer$State.ShuttingDown);
        ArrayList arrayList = this.j;
        ArrayList arrayList2 = this.i;
        myobfuscated.p522a0.d dVar = this.h;
        if (iCompareTo <= 0) {
            this.e.clear();
            this.f = EmptyList.INSTANCE;
            this.g = new D();
            dVar.g();
            arrayList2.clear();
            arrayList.clear();
            this.m = null;
            C4255l c4255l = this.o;
            if (c4255l != null) {
                c4255l.g(null);
            }
            this.o = null;
            this.p = null;
            return null;
        }
        if (this.p != null) {
            recomposer$State = Recomposer$State.Inactive;
        } else if (this.c == null) {
            this.g = new D();
            dVar.g();
            recomposer$State = y() ? Recomposer$State.InactivePendingWork : Recomposer$State.Inactive;
        } else {
            recomposer$State = (dVar.m() || this.g.c() || !arrayList2.isEmpty() || !arrayList.isEmpty() || y()) ? Recomposer$State.PendingWork : Recomposer$State.Idle;
        }
        l.k(recomposer$State);
        if (recomposer$State != Recomposer$State.PendingWork) {
            return null;
        }
        C4255l c4255l2 = this.o;
        this.o = null;
        return c4255l2;
    }

    public final boolean y() {
        return (this.q || this.a.f.get() == 0) ? false : true;
    }

    public final boolean z() {
        boolean z;
        synchronized (this.b) {
            z = this.g.c() || this.h.m() || y();
        }
        return z;
    }
}
