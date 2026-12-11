package com.picsart.growth.generationstatus.impl.session;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.generationstatus.api.GenerationJobStatus;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final myobfuscated.RE.a a;
    public final Object b = new Object();
    public final L c;
    public final t d;
    public final LinkedHashSet e;
    public final LinkedHashSet f;
    public boolean g;
    public Set h;
    public final LinkedHashMap i;

    public c(myobfuscated.RE.a aVar) {
        this.a = aVar;
        L lC = y.c(l.D());
        this.c = lC;
        this.d = AbstractC2948h.e(lC);
        this.e = new LinkedHashSet();
        this.f = new LinkedHashSet();
        this.i = new LinkedHashMap();
    }

    public final void a() {
        synchronized (this.b) {
            this.e.clear();
            this.f.clear();
            this.i.clear();
            Set setM1 = u.M1(this.f);
            if (!j.e(setM1, this.h)) {
                this.h = setM1;
                ((b) this.a).e(setM1);
            }
            c();
        }
    }

    public final void b(List list) {
        j.j(list, "jobs");
        synchronized (this.b) {
            try {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (myobfuscated.p2074vy.b.q(((myobfuscated.p2319zE.a) obj).f())) {
                        arrayList.add(obj);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    this.e.add(((myobfuscated.p2319zE.a) it.next()).b());
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list) {
                    if (((myobfuscated.p2319zE.a) obj2).f() == GenerationJobStatus.FAILED) {
                        arrayList2.add(obj2);
                    }
                }
                ArrayList<myobfuscated.p2319zE.a> arrayList3 = new ArrayList();
                for (Object obj3 : arrayList2) {
                    myobfuscated.p2319zE.a aVar = (myobfuscated.p2319zE.a) obj3;
                    if (this.e.contains(aVar.b()) && !this.f.contains(aVar.b())) {
                        arrayList3.add(obj3);
                    }
                }
                for (myobfuscated.p2319zE.a aVar2 : arrayList3) {
                    this.i.put(aVar2.b(), aVar2);
                }
                c();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c() {
        Collection collectionValues = this.i.values();
        j.i(collectionValues, "<get-values>(...)");
        this.c.k(u.H1(collectionValues));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(Set set, ContinuationImpl continuationImpl) {
        RealSessionFailureStore$restore$1 realSessionFailureStore$restore$1;
        if (continuationImpl instanceof RealSessionFailureStore$restore$1) {
            realSessionFailureStore$restore$1 = (RealSessionFailureStore$restore$1) continuationImpl;
            int i = realSessionFailureStore$restore$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSessionFailureStore$restore$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSessionFailureStore$restore$1 = new RealSessionFailureStore$restore$1(this, continuationImpl);
            }
        } else {
            realSessionFailureStore$restore$1 = new RealSessionFailureStore$restore$1(this, continuationImpl);
        }
        Object objB = realSessionFailureStore$restore$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realSessionFailureStore$restore$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            myobfuscated.RE.a aVar = this.a;
            realSessionFailureStore$restore$1.L$0 = set;
            realSessionFailureStore$restore$1.label = 1;
            objB = ((b) aVar).b(realSessionFailureStore$restore$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            set = (Set) realSessionFailureStore$restore$1.L$0;
            kotlin.b.b(objB);
        }
        Set set2 = (Set) objB;
        synchronized (this.b) {
            if (this.g) {
                return w.a;
            }
            this.g = true;
            this.e.addAll(set);
            this.f.addAll(set2);
            this.h = u.M1(this.f);
            return w.a;
        }
    }
}
