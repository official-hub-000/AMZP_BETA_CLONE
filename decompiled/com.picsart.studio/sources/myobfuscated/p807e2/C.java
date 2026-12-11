package myobfuscated.p807e2;

import androidx.p006lifecycle.Lifecycle$Event;
import androidx.p006lifecycle.Lifecycle$State;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.A7.b;
import myobfuscated.D30.h;
import myobfuscated.Rk0.j;
import myobfuscated.p2076w.a;
import myobfuscated.p2076w.c;
import myobfuscated.p2076w.d;
import myobfuscated.p2076w.e;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class C extends AbstractC4287t {
    public final boolean b = true;
    public a c = new a();
    public Lifecycle$State d;
    public final WeakReference e;
    public int f;
    public boolean g;
    public boolean h;
    public final ArrayList i;
    public final L j;

    public C(A a) {
        Lifecycle$State lifecycle$State = Lifecycle$State.INITIALIZED;
        this.d = lifecycle$State;
        this.i = new ArrayList();
        this.e = new WeakReference(a);
        this.j = y.c(lifecycle$State);
    }

    @Override // myobfuscated.p807e2.AbstractC4287t
    public final void a(InterfaceC4293z interfaceC4293z) {
        InterfaceC4292y c4284p;
        A a;
        j.j(interfaceC4293z, "observer");
        f("addObserver");
        Lifecycle$State lifecycle$State = this.d;
        Lifecycle$State lifecycle$State2 = Lifecycle$State.DESTROYED;
        if (lifecycle$State != lifecycle$State2) {
            lifecycle$State2 = Lifecycle$State.INITIALIZED;
        }
        j.j(lifecycle$State2, "initialState");
        B b = new B();
        HashMap map = E.a;
        boolean z = interfaceC4293z instanceof InterfaceC4292y;
        boolean z2 = interfaceC4293z instanceof InterfaceC4274f;
        Object obj = null;
        if (z && z2) {
            c4284p = new C4276h((InterfaceC4274f) interfaceC4293z, (InterfaceC4292y) interfaceC4293z);
        } else if (z2) {
            c4284p = new C4276h((InterfaceC4274f) interfaceC4293z, null);
        } else if (z) {
            c4284p = (InterfaceC4292y) interfaceC4293z;
        } else {
            Class<?> cls = interfaceC4293z.getClass();
            if (E.b(cls) == 2) {
                Object obj2 = E.b.get(cls);
                j.g(obj2);
                List list = (List) obj2;
                if (list.size() == 1) {
                    E.a((Constructor) list.get(0), interfaceC4293z);
                    throw null;
                }
                int size = list.size();
                InterfaceC4281m[] interfaceC4281mArr = new InterfaceC4281m[size];
                if (size > 0) {
                    E.a((Constructor) list.get(0), interfaceC4293z);
                    throw null;
                }
                c4284p = new h(interfaceC4281mArr, 3);
            } else {
                c4284p = new C4284p(interfaceC4293z);
            }
        }
        b.b = c4284p;
        b.a = lifecycle$State2;
        a aVar = this.c;
        d dVarA = aVar.a(interfaceC4293z);
        if (dVarA != null) {
            obj = dVarA.b;
        } else {
            HashMap map2 = aVar.e;
            d dVar = new d(interfaceC4293z, b);
            aVar.d++;
            d dVar2 = aVar.b;
            if (dVar2 == null) {
                aVar.a = dVar;
                aVar.b = dVar;
            } else {
                dVar2.c = dVar;
                dVar.d = dVar2;
                aVar.b = dVar;
            }
            map2.put(interfaceC4293z, dVar);
        }
        if (((B) obj) == null && (a = (A) this.e.get()) != null) {
            boolean z3 = this.f != 0 || this.g;
            Lifecycle$State lifecycle$StateE = e(interfaceC4293z);
            this.f++;
            while (b.a.compareTo(lifecycle$StateE) < 0 && this.c.e.containsKey(interfaceC4293z)) {
                Lifecycle$State lifecycle$State3 = b.a;
                ArrayList arrayList = this.i;
                arrayList.add(lifecycle$State3);
                r rVar = Lifecycle$Event.Companion;
                Lifecycle$State lifecycle$State4 = b.a;
                rVar.getClass();
                Lifecycle$Event lifecycle$EventB = r.b(lifecycle$State4);
                if (lifecycle$EventB == null) {
                    throw new IllegalStateException("no event up from " + b.a);
                }
                b.a(a, lifecycle$EventB);
                arrayList.remove(arrayList.size() - 1);
                lifecycle$StateE = e(interfaceC4293z);
            }
            if (!z3) {
                j();
            }
            this.f--;
        }
    }

    @Override // myobfuscated.p807e2.AbstractC4287t
    public final Lifecycle$State b() {
        return this.d;
    }

    @Override // myobfuscated.p807e2.AbstractC4287t
    public final t c() {
        return AbstractC2948h.e(this.j);
    }

    @Override // myobfuscated.p807e2.AbstractC4287t
    public final void d(InterfaceC4293z interfaceC4293z) {
        j.j(interfaceC4293z, "observer");
        f("removeObserver");
        this.c.b(interfaceC4293z);
    }

    public final Lifecycle$State e(InterfaceC4293z interfaceC4293z) {
        B b;
        HashMap map = this.c.e;
        d dVar = map.containsKey(interfaceC4293z) ? ((d) map.get(interfaceC4293z)).d : null;
        Lifecycle$State lifecycle$State = (dVar == null || (b = (B) dVar.b) == null) ? null : b.a;
        ArrayList arrayList = this.i;
        return g0.k(g0.k(this.d, lifecycle$State), arrayList.isEmpty() ? null : (Lifecycle$State) myobfuscated.p1229k9.d.j(arrayList, 1));
    }

    public final void f(String str) {
        if (this.b && !g0.j()) {
            throw new IllegalStateException(b.p("Method ", str, " must be called on the main thread").toString());
        }
    }

    public final void g(Lifecycle$Event lifecycle$Event) {
        j.j(lifecycle$Event, "event");
        f("handleLifecycleEvent");
        h(lifecycle$Event.getTargetState());
    }

    public final void h(Lifecycle$State lifecycle$State) {
        Lifecycle$State lifecycle$State2 = this.d;
        if (lifecycle$State2 == lifecycle$State) {
            return;
        }
        if (lifecycle$State2 == Lifecycle$State.INITIALIZED && lifecycle$State == Lifecycle$State.DESTROYED) {
            throw new IllegalStateException(("State must be at least CREATED to move to " + lifecycle$State + ", but was " + this.d + " in component " + this.e.get()).toString());
        }
        this.d = lifecycle$State;
        if (this.g || this.f != 0) {
            this.h = true;
            return;
        }
        this.g = true;
        j();
        this.g = false;
        if (this.d == Lifecycle$State.DESTROYED) {
            this.c = new a();
        }
    }

    public final void i(Lifecycle$State lifecycle$State) {
        j.j(lifecycle$State, "state");
        f("setCurrentState");
        h(lifecycle$State);
    }

    public final void j() {
        A a = (A) this.e.get();
        if (a == null) {
            throw new IllegalStateException("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
        }
        while (true) {
            a aVar = this.c;
            if (aVar.d != 0) {
                d dVar = aVar.a;
                j.g(dVar);
                Lifecycle$State lifecycle$State = ((B) dVar.b).a;
                d dVar2 = this.c.b;
                j.g(dVar2);
                Lifecycle$State lifecycle$State2 = ((B) dVar2.b).a;
                if (lifecycle$State == lifecycle$State2 && this.d == lifecycle$State2) {
                    break;
                }
                this.h = false;
                Lifecycle$State lifecycle$State3 = this.d;
                d dVar3 = this.c.a;
                j.g(dVar3);
                int iCompareTo = lifecycle$State3.compareTo(((B) dVar3.b).a);
                ArrayList arrayList = this.i;
                if (iCompareTo < 0) {
                    a aVar2 = this.c;
                    c cVar = new c(aVar2.b, aVar2.a);
                    aVar2.c.put(cVar, Boolean.FALSE);
                    while (cVar.hasNext() && !this.h) {
                        Map.Entry entry = (Map.Entry) cVar.next();
                        j.i(entry, "next()");
                        InterfaceC4293z interfaceC4293z = (InterfaceC4293z) entry.getKey();
                        B b = (B) entry.getValue();
                        while (b.a.compareTo(this.d) > 0 && !this.h && this.c.e.containsKey(interfaceC4293z)) {
                            r rVar = Lifecycle$Event.Companion;
                            Lifecycle$State lifecycle$State4 = b.a;
                            rVar.getClass();
                            Lifecycle$Event lifecycle$EventA = r.a(lifecycle$State4);
                            if (lifecycle$EventA == null) {
                                throw new IllegalStateException("no event down from " + b.a);
                            }
                            arrayList.add(lifecycle$EventA.getTargetState());
                            b.a(a, lifecycle$EventA);
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
                d dVar4 = this.c.b;
                if (!this.h && dVar4 != null && this.d.compareTo(((B) dVar4.b).a) > 0) {
                    a aVar3 = this.c;
                    aVar3.getClass();
                    e eVar = new e(aVar3);
                    aVar3.c.put(eVar, Boolean.FALSE);
                    while (eVar.hasNext() && !this.h) {
                        Map.Entry entry2 = (Map.Entry) eVar.next();
                        InterfaceC4293z interfaceC4293z2 = (InterfaceC4293z) entry2.getKey();
                        B b2 = (B) entry2.getValue();
                        while (b2.a.compareTo(this.d) < 0 && !this.h && this.c.e.containsKey(interfaceC4293z2)) {
                            arrayList.add(b2.a);
                            r rVar2 = Lifecycle$Event.Companion;
                            Lifecycle$State lifecycle$State5 = b2.a;
                            rVar2.getClass();
                            Lifecycle$Event lifecycle$EventB = r.b(lifecycle$State5);
                            if (lifecycle$EventB == null) {
                                throw new IllegalStateException("no event up from " + b2.a);
                            }
                            b2.a(a, lifecycle$EventB);
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
            } else {
                break;
            }
        }
        this.h = false;
        this.j.k(this.d);
    }
}
