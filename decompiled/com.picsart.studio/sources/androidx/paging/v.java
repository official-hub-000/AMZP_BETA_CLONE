package androidx.paging;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import myobfuscated.Xg.RunnableC3987p;
import myobfuscated.p2304z3.C5752a;
import myobfuscated.p2304z3.C5754b;
import myobfuscated.p2304z3.C5756c;
import myobfuscated.p2304z3.C5769p;
import myobfuscated.p2304z3.C5774v;
import myobfuscated.p2304z3.C5775w;
import myobfuscated.p2304z3.U;
import myobfuscated.p2304z3.o0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class v extends androidx.recyclerview.widget.l {
    public final C1224b i;
    public final myobfuscated.Qk0.e j;

    public v(myobfuscated.AO.c cVar) {
        myobfuscated.Qk0.e eVar = new myobfuscated.Qk0.e() { // from class: androidx.paging.PagedListAdapter$listener$1
            {
                super(2);
            }

            @Override // myobfuscated.Qk0.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((u) obj, (u) obj2);
                return myobfuscated.Ck0.w.a;
            }

            public final void invoke(u uVar, u uVar2) {
                this.this$0.getClass();
                this.this$0.getClass();
            }
        };
        this.j = eVar;
        C1224b c1224b = new C1224b(this, cVar);
        this.i = c1224b;
        c1224b.c.add(new C5752a(eVar));
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        u uVarA = this.i.a();
        if (uVarA == null) {
            return 0;
        }
        return uVarA.d.getSize();
    }

    public final Object y(int i) {
        C1224b c1224b = this.i;
        u uVar = c1224b.e;
        u uVar2 = c1224b.d;
        if (uVar != null) {
            return uVar.d.get(i);
        }
        if (uVar2 == null) {
            throw new IndexOutOfBoundsException("Item count is zero, getItem() call is invalid");
        }
        uVar2.g(i);
        return uVar2.d.get(i);
    }

    public final void z(u uVar) {
        C1224b c1224b = this.i;
        C5754b c5754b = c1224b.g;
        myobfuscated.Yk0.e eVar = c1224b.h;
        final C5756c c5756c = c1224b.j;
        int i = c1224b.f + 1;
        c1224b.f = i;
        u uVar2 = c1224b.d;
        if (uVar == uVar2) {
            return;
        }
        if (uVar2 != null && (uVar instanceof C5769p)) {
            myobfuscated.Rk0.j.j(c5756c, "callback");
            myobfuscated.Dk0.u.l1(uVar2.f, new myobfuscated.Qk0.c() { // from class: androidx.paging.PagedList$removeWeakCallback$1
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public final Boolean invoke(WeakReference<U> weakReference) {
                    myobfuscated.Rk0.j.j(weakReference, "it");
                    return Boolean.valueOf(weakReference.get() == null || weakReference.get() == c5756c);
                }
            });
            final myobfuscated.Qk0.e eVar2 = (myobfuscated.Qk0.e) eVar;
            myobfuscated.Rk0.j.j(eVar2, "listener");
            myobfuscated.Dk0.u.l1(uVar2.g, new myobfuscated.Qk0.c() { // from class: androidx.paging.PagedList$removeWeakLoadStateListener$1
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public final Boolean invoke(WeakReference<myobfuscated.Qk0.e> weakReference) {
                    myobfuscated.Rk0.j.j(weakReference, "it");
                    return Boolean.valueOf(weakReference.get() == null || weakReference.get() == eVar2);
                }
            });
            c5754b.b(LoadType.REFRESH, C5774v.b);
            c5754b.b(LoadType.PREPEND, new C5775w(false));
            c5754b.b(LoadType.APPEND, new C5775w(false));
            return;
        }
        u uVarA = c1224b.a();
        if (uVar == null) {
            u uVarA2 = c1224b.a();
            int size = uVarA2 == null ? 0 : uVarA2.d.getSize();
            if (uVar2 != null) {
                myobfuscated.Rk0.j.j(c5756c, "callback");
                myobfuscated.Dk0.u.l1(uVar2.f, new myobfuscated.Qk0.c() { // from class: androidx.paging.PagedList$removeWeakCallback$1
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final Boolean invoke(WeakReference<U> weakReference) {
                        myobfuscated.Rk0.j.j(weakReference, "it");
                        return Boolean.valueOf(weakReference.get() == null || weakReference.get() == c5756c);
                    }
                });
                final myobfuscated.Qk0.e eVar3 = (myobfuscated.Qk0.e) eVar;
                myobfuscated.Rk0.j.j(eVar3, "listener");
                myobfuscated.Dk0.u.l1(uVar2.g, new myobfuscated.Qk0.c() { // from class: androidx.paging.PagedList$removeWeakLoadStateListener$1
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final Boolean invoke(WeakReference<myobfuscated.Qk0.e> weakReference) {
                        myobfuscated.Rk0.j.j(weakReference, "it");
                        return Boolean.valueOf(weakReference.get() == null || weakReference.get() == eVar3);
                    }
                });
                c1224b.d = null;
            } else if (c1224b.e != null) {
                c1224b.e = null;
            }
            ((myobfuscated.I.e) c1224b.b()).t(0, size);
            c1224b.c(uVarA, null);
            return;
        }
        if (c1224b.a() == null) {
            c1224b.d = uVar;
            myobfuscated.Qk0.e eVar4 = (myobfuscated.Qk0.e) eVar;
            myobfuscated.Rk0.j.j(eVar4, "listener");
            ArrayList arrayList = uVar.g;
            myobfuscated.Dk0.u.l1(arrayList, PagedList$addWeakLoadStateListener$1.INSTANCE);
            arrayList.add(new WeakReference(eVar4));
            uVar.b(eVar4);
            uVar.a(c5756c);
            ((myobfuscated.I.e) c1224b.b()).s(0, uVar.d.getSize());
            c1224b.c(null, uVar);
            return;
        }
        u o0Var = c1224b.d;
        if (o0Var != null) {
            myobfuscated.Rk0.j.j(c5756c, "callback");
            myobfuscated.Dk0.u.l1(o0Var.f, new myobfuscated.Qk0.c() { // from class: androidx.paging.PagedList$removeWeakCallback$1
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public final Boolean invoke(WeakReference<U> weakReference) {
                    myobfuscated.Rk0.j.j(weakReference, "it");
                    return Boolean.valueOf(weakReference.get() == null || weakReference.get() == c5756c);
                }
            });
            final myobfuscated.Qk0.e eVar5 = (myobfuscated.Qk0.e) eVar;
            myobfuscated.Rk0.j.j(eVar5, "listener");
            myobfuscated.Dk0.u.l1(o0Var.g, new myobfuscated.Qk0.c() { // from class: androidx.paging.PagedList$removeWeakLoadStateListener$1
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public final Boolean invoke(WeakReference<myobfuscated.Qk0.e> weakReference) {
                    myobfuscated.Rk0.j.j(weakReference, "it");
                    return Boolean.valueOf(weakReference.get() == null || weakReference.get() == eVar5);
                }
            });
            if (!o0Var.f()) {
                o0Var = new o0(o0Var);
            }
            c1224b.e = o0Var;
            c1224b.d = null;
        }
        u uVar3 = c1224b.e;
        if (uVar3 == null || c1224b.d != null) {
            throw new IllegalStateException("must be in snapshot state to diff");
        }
        u o0Var2 = uVar.f() ? uVar : new o0(uVar);
        C5756c c5756c2 = new C5756c();
        uVar.a(c5756c2);
        ((Executor) c1224b.b.b).execute(new RunnableC3987p(uVar3, o0Var2, c1224b, i, uVar, c5756c2));
    }
}
