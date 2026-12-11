package com.picsart.studio.editor.tools.removebg.history;

import android.os.Bundle;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.gradient.GradientItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Stack;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p2116wX.e;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements myobfuscated.p596b10.b {
    public final com.picsart.studio.editor.historyExecutor.a a;
    public final myobfuscated.p2044vX.c b;
    public myobfuscated.p1013h2.a m;
    public u0 n;
    public boolean p;
    public final H c = y.b(0, 0, null, 7);
    public final H d = y.b(0, 0, null, 7);
    public final H e = y.b(0, 0, null, 7);
    public final H f = y.b(0, 0, null, 7);
    public final H g = y.b(0, 0, null, 7);
    public final H h = y.b(0, 0, null, 7);
    public final H i = y.b(0, 0, null, 7);
    public final H j = y.b(0, 0, null, 7);
    public final H k = y.b(0, 0, null, 7);
    public final H l = y.b(0, 0, null, 7);
    public boolean o = true;

    public c(com.picsart.studio.editor.historyExecutor.a aVar, myobfuscated.p2044vX.c cVar) {
        this.a = aVar;
        this.b = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0081 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(c cVar, com.picsart.studio.editor.historyExecutor.steps.a aVar, ContinuationImpl continuationImpl) {
        RemoveBackgroundHistoryStepController$handleBundleStep$1 removeBackgroundHistoryStepController$handleBundleStep$1;
        cVar.getClass();
        if (continuationImpl instanceof RemoveBackgroundHistoryStepController$handleBundleStep$1) {
            removeBackgroundHistoryStepController$handleBundleStep$1 = (RemoveBackgroundHistoryStepController$handleBundleStep$1) continuationImpl;
            int i = removeBackgroundHistoryStepController$handleBundleStep$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeBackgroundHistoryStepController$handleBundleStep$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeBackgroundHistoryStepController$handleBundleStep$1 = new RemoveBackgroundHistoryStepController$handleBundleStep$1(cVar, continuationImpl);
            }
        } else {
            removeBackgroundHistoryStepController$handleBundleStep$1 = new RemoveBackgroundHistoryStepController$handleBundleStep$1(cVar, continuationImpl);
        }
        Object objD = removeBackgroundHistoryStepController$handleBundleStep$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeBackgroundHistoryStepController$handleBundleStep$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objD);
            removeBackgroundHistoryStepController$handleBundleStep$1.L$0 = aVar;
            removeBackgroundHistoryStepController$handleBundleStep$1.label = 1;
            objD = aVar.d(removeBackgroundHistoryStepController$handleBundleStep$1);
            if (objD != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 != 2 && i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
            return wVar;
        }
        aVar = (com.picsart.studio.editor.historyExecutor.steps.a) removeBackgroundHistoryStepController$handleBundleStep$1.L$0;
        kotlin.b.b(objD);
        Bundle bundle = (Bundle) objD;
        if (bundle != null) {
            int i3 = aVar.a;
            if (i3 == 1) {
                H h = cVar.e;
                removeBackgroundHistoryStepController$handleBundleStep$1.L$0 = null;
                removeBackgroundHistoryStepController$handleBundleStep$1.L$1 = null;
                removeBackgroundHistoryStepController$handleBundleStep$1.label = 2;
                if (h.emit(bundle, removeBackgroundHistoryStepController$handleBundleStep$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else if (i3 == 2) {
                H h2 = cVar.f;
                removeBackgroundHistoryStepController$handleBundleStep$1.L$0 = null;
                removeBackgroundHistoryStepController$handleBundleStep$1.L$1 = null;
                removeBackgroundHistoryStepController$handleBundleStep$1.label = 3;
                if (h2.emit(bundle, removeBackgroundHistoryStepController$handleBundleStep$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0089 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object c(c cVar, myobfuscated.p2116wX.c cVar2, ContinuationImpl continuationImpl) {
        RemoveBackgroundHistoryStepController$handleIntStep$1 removeBackgroundHistoryStepController$handleIntStep$1;
        cVar.getClass();
        if (continuationImpl instanceof RemoveBackgroundHistoryStepController$handleIntStep$1) {
            removeBackgroundHistoryStepController$handleIntStep$1 = (RemoveBackgroundHistoryStepController$handleIntStep$1) continuationImpl;
            int i = removeBackgroundHistoryStepController$handleIntStep$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeBackgroundHistoryStepController$handleIntStep$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeBackgroundHistoryStepController$handleIntStep$1 = new RemoveBackgroundHistoryStepController$handleIntStep$1(cVar, continuationImpl);
            }
        } else {
            removeBackgroundHistoryStepController$handleIntStep$1 = new RemoveBackgroundHistoryStepController$handleIntStep$1(cVar, continuationImpl);
        }
        Object obj = removeBackgroundHistoryStepController$handleIntStep$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeBackgroundHistoryStepController$handleIntStep$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            removeBackgroundHistoryStepController$handleIntStep$1.L$0 = cVar2;
            removeBackgroundHistoryStepController$handleIntStep$1.label = 1;
            obj = cVar2.c;
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 != 2 && i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        cVar2 = (myobfuscated.p2116wX.c) removeBackgroundHistoryStepController$handleIntStep$1.L$0;
        kotlin.b.b(obj);
        Integer num = (Integer) obj;
        if (num != null) {
            int iIntValue = num.intValue();
            int i3 = cVar2.a;
            if (i3 == 3) {
                H h = cVar.g;
                Integer num2 = new Integer(iIntValue);
                removeBackgroundHistoryStepController$handleIntStep$1.L$0 = null;
                removeBackgroundHistoryStepController$handleIntStep$1.I$0 = iIntValue;
                removeBackgroundHistoryStepController$handleIntStep$1.label = 2;
                if (h.emit(num2, removeBackgroundHistoryStepController$handleIntStep$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else if (i3 == 6) {
                H h2 = cVar.k;
                Integer num3 = new Integer(iIntValue);
                removeBackgroundHistoryStepController$handleIntStep$1.L$0 = null;
                removeBackgroundHistoryStepController$handleIntStep$1.I$0 = iIntValue;
                removeBackgroundHistoryStepController$handleIntStep$1.label = 3;
                if (h2.emit(num3, removeBackgroundHistoryStepController$handleIntStep$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        }
        return wVar;
    }

    @Override // myobfuscated.p596b10.b
    public final void B(int i) {
        if (this.o) {
            myobfuscated.p2044vX.b bVarB = myobfuscated.p2044vX.c.b(this.b, 6, Integer.valueOf(i), myobfuscated.p2116wX.c.class.getName());
            if (bVarB == null) {
                return;
            }
            this.a.a(bVarB);
        }
    }

    @Override // myobfuscated.p596b10.b
    public final void B2() {
        u0 u0Var = this.n;
        if (u0Var == null || !u0Var.isActive()) {
            com.picsart.studio.editor.historyExecutor.a aVar = this.a;
            Stack stack = aVar.b;
            if (stack.isEmpty()) {
                return;
            }
            u0 u0Var2 = aVar.g;
            if (u0Var2 == null || !u0Var2.isActive()) {
                myobfuscated.p2044vX.b bVar = (myobfuscated.p2044vX.b) stack.pop();
                myobfuscated.p2044vX.b bVar2 = aVar.c;
                if (bVar2 != null) {
                }
                b bVar3 = aVar.d;
                if (bVar3 != null) {
                    j.g(bVar);
                    bVar3.invoke(bVar);
                }
                aVar.c = bVar;
                aVar.c();
            }
        }
    }

    @Override // myobfuscated.p596b10.b
    public final InterfaceC4378g C() {
        return this.k;
    }

    @Override // myobfuscated.p596b10.b
    public final void D0(Bundle bundle, String str) {
        j.j(str, "url");
        if (this.o) {
            String name = e.class.getName();
            myobfuscated.p2044vX.c cVar = this.b;
            myobfuscated.p2044vX.b bVarB = myobfuscated.p2044vX.c.b(cVar, 3, str, name);
            myobfuscated.p2044vX.b bVarB2 = myobfuscated.p2044vX.c.b(cVar, 1, bundle, com.picsart.studio.editor.historyExecutor.steps.a.class.getName());
            myobfuscated.p2044vX.b bVarB3 = myobfuscated.p2044vX.c.b(cVar, 5, Float.valueOf(1.0f), myobfuscated.p2116wX.a.class.getName());
            if (bVarB == null || bVarB2 == null || bVarB3 == null) {
                return;
            }
            this.a.a(bVarB.c(bVarB2).c(bVarB3));
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005b  */
    @Override // myobfuscated.p596b10.b
    public final void D2() {
        myobfuscated.p2044vX.b bVar;
        myobfuscated.p2044vX.b bVarB;
        u0 u0Var = this.n;
        if (u0Var == null || !u0Var.isActive()) {
            com.picsart.studio.editor.historyExecutor.a aVar = this.a;
            Stack stack = aVar.a;
            if (stack.isEmpty()) {
                return;
            }
            u0 u0Var2 = aVar.g;
            if (u0Var2 == null || !u0Var2.isActive()) {
                ArrayList<myobfuscated.p2044vX.b> arrayList = new ArrayList();
                myobfuscated.p2044vX.b bVar2 = aVar.c;
                w wVar = null;
                com.picsart.studio.editor.historyExecutor.steps.b bVar3 = bVar2 instanceof com.picsart.studio.editor.historyExecutor.steps.b ? (com.picsart.studio.editor.historyExecutor.steps.b) bVar2 : null;
                if (bVar3 == null) {
                    bVar = aVar.c;
                    if (bVar != null && (bVarB = aVar.b(bVar)) != null) {
                        arrayList.add(bVarB);
                    }
                } else {
                    List list = (List) bVar3.c;
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            myobfuscated.p2044vX.b bVarB2 = aVar.b((myobfuscated.p2044vX.b) it.next());
                            if (bVarB2 != null) {
                                arrayList.add(bVarB2);
                            }
                        }
                        wVar = w.a;
                    }
                    if (wVar == null) {
                        bVar = aVar.c;
                        if (bVar != null) {
                            arrayList.add(bVarB);
                        }
                    }
                }
                for (myobfuscated.p2044vX.b bVar4 : arrayList) {
                    b bVar5 = aVar.d;
                    if (bVar5 != null) {
                        bVar5.invoke(bVar4);
                    }
                }
                myobfuscated.p2044vX.b bVar6 = (myobfuscated.p2044vX.b) stack.pop();
                myobfuscated.p2044vX.b bVar7 = aVar.c;
                if (bVar7 != null) {
                }
                aVar.c = bVar6;
                aVar.c();
            }
        }
    }

    @Override // myobfuscated.p596b10.b
    public final InterfaceC4378g F0() {
        return this.d;
    }

    @Override // myobfuscated.p596b10.b
    public final void G2(GradientItem gradientItem, Bundle bundle) {
        j.j(gradientItem, "gradient");
        if (this.o) {
            GradientItem gradientItem2 = new GradientItem(gradientItem.a, gradientItem.b, gradientItem.c);
            String name = myobfuscated.p2116wX.b.class.getName();
            myobfuscated.p2044vX.c cVar = this.b;
            myobfuscated.p2044vX.b bVarB = myobfuscated.p2044vX.c.b(cVar, 3, gradientItem2, name);
            if (bVarB == null) {
                return;
            }
            if (bundle != null) {
                myobfuscated.p2044vX.b bVarB2 = myobfuscated.p2044vX.c.b(cVar, 1, bundle, com.picsart.studio.editor.historyExecutor.steps.a.class.getName());
                if (bVarB2 == null) {
                    return;
                } else {
                    bVarB = bVarB.c(bVarB2);
                }
            }
            this.a.a(bVarB);
        }
    }

    @Override // myobfuscated.p596b10.b
    public final void L1(int i, Bundle bundle) {
        if (this.o) {
            Integer numValueOf = Integer.valueOf(i);
            String name = myobfuscated.p2116wX.c.class.getName();
            myobfuscated.p2044vX.c cVar = this.b;
            myobfuscated.p2044vX.b bVarB = myobfuscated.p2044vX.c.b(cVar, 3, numValueOf, name);
            if (bVarB == null) {
                return;
            }
            if (bundle != null) {
                myobfuscated.p2044vX.b bVarB2 = myobfuscated.p2044vX.c.b(cVar, 1, bundle, com.picsart.studio.editor.historyExecutor.steps.a.class.getName());
                if (bVarB2 == null) {
                    return;
                } else {
                    bVarB = bVarB.c(bVarB2);
                }
            }
            this.a.a(bVarB);
        }
    }

    @Override // myobfuscated.p596b10.b
    public final InterfaceC4378g M2() {
        return this.g;
    }

    @Override // myobfuscated.p596b10.b
    public final void Q0(float f) {
        if (this.o) {
            myobfuscated.p2044vX.b bVarB = myobfuscated.p2044vX.c.b(this.b, 5, Float.valueOf(f), myobfuscated.p2116wX.a.class.getName());
            if (bVarB == null) {
                return;
            }
            this.a.a(bVarB);
        }
    }

    @Override // myobfuscated.p596b10.b
    public final InterfaceC4378g T0() {
        return this.j;
    }

    @Override // myobfuscated.p596b10.b
    public final void Y2(Bundle bundle) {
        if (this.o) {
            myobfuscated.p2044vX.b bVarB = myobfuscated.p2044vX.c.b(this.b, 2, bundle, com.picsart.studio.editor.historyExecutor.steps.a.class.getName());
            if (bVarB == null) {
                return;
            }
            this.a.a(bVarB);
        }
    }

    @Override // myobfuscated.p596b10.b
    public final void Z(myobfuscated.p596b10.a aVar, myobfuscated.p1013h2.a aVar2, boolean z) {
        myobfuscated.p2044vX.b bVar;
        this.o = z;
        if (!z || this.p) {
            return;
        }
        this.p = true;
        this.m = aVar2;
        com.picsart.studio.editor.historyExecutor.a aVar3 = this.a;
        if (aVar != null && z) {
            com.picsart.studio.editor.historyExecutor.steps.a aVar4 = new com.picsart.studio.editor.historyExecutor.steps.a(1, true, aVar.a);
            com.picsart.studio.editor.historyExecutor.steps.a aVar5 = new com.picsart.studio.editor.historyExecutor.steps.a(2, true, aVar.b);
            String str = aVar.c;
            if (str != null) {
                bVar = new e(str, true, 3);
            } else {
                GradientItem gradientItem = aVar.e;
                bVar = gradientItem != null ? new myobfuscated.p2116wX.b(gradientItem, true, 3) : new myobfuscated.p2116wX.c(3, true, aVar.d);
            }
            aVar3.a(aVar4.c(aVar5).c(new myobfuscated.p2116wX.a(aVar.f, 5, true)).c(bVar).c(new myobfuscated.p2116wX.c(6, true, aVar.g)));
        }
        aVar3.e = new a(this);
        aVar3.d = new b(this);
        aVar3.c();
    }

    @Override // myobfuscated.p596b10.b
    public final InterfaceC4378g a() {
        return this.l;
    }

    @Override // myobfuscated.p596b10.b
    public final InterfaceC4378g d() {
        return this.e;
    }

    @Override // myobfuscated.p596b10.b
    public final InterfaceC4378g j4() {
        return this.f;
    }

    @Override // myobfuscated.p596b10.b
    public final InterfaceC4378g k() {
        return this.h;
    }

    @Override // myobfuscated.p596b10.b
    public final void n1(Bundle bundle) {
        if (this.o) {
            myobfuscated.p2044vX.b bVarB = myobfuscated.p2044vX.c.b(this.b, 1, bundle, com.picsart.studio.editor.historyExecutor.steps.a.class.getName());
            if (bVarB == null) {
                return;
            }
            this.a.a(bVarB);
        }
    }

    @Override // myobfuscated.p596b10.b
    public final InterfaceC4378g r3() {
        return this.i;
    }

    @Override // myobfuscated.p596b10.b
    public final void x(Bundle bundle, String str) {
        j.j(str, "url");
        if (this.o) {
            String name = e.class.getName();
            myobfuscated.p2044vX.c cVar = this.b;
            myobfuscated.p2044vX.b bVarB = myobfuscated.p2044vX.c.b(cVar, 3, str, name);
            if (bVarB == null) {
                return;
            }
            if (bundle != null) {
                myobfuscated.p2044vX.b bVarB2 = myobfuscated.p2044vX.c.b(cVar, 1, bundle, com.picsart.studio.editor.historyExecutor.steps.a.class.getName());
                if (bVarB2 == null) {
                    return;
                } else {
                    bVarB = bVarB.c(bVarB2);
                }
            }
            this.a.a(bVarB);
        }
    }

    @Override // myobfuscated.p596b10.b
    public final void x0(Bundle bundle) {
        if (this.o) {
            com.picsart.studio.editor.historyExecutor.a aVar = this.a;
            Stack<myobfuscated.p2044vX.b> stack = aVar.b;
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(stack, 10));
            for (myobfuscated.p2044vX.b bVar : stack) {
                Bundle bundle2 = new Bundle();
                bVar.g(bundle2);
                arrayList.add(bundle2);
            }
            Stack<myobfuscated.p2044vX.b> stack2 = aVar.a;
            ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(stack2, 10));
            for (myobfuscated.p2044vX.b bVar2 : stack2) {
                Bundle bundle3 = new Bundle();
                bVar2.g(bundle3);
                arrayList2.add(bundle3);
            }
            Bundle bundle4 = new Bundle();
            myobfuscated.p2044vX.b bVar3 = aVar.c;
            if (bVar3 != null) {
                bVar3.g(bundle4);
            }
            bundle.putParcelableArray("redo_list", (Parcelable[]) arrayList.toArray(new Bundle[0]));
            bundle.putParcelableArray("undo_list", (Parcelable[]) arrayList2.toArray(new Bundle[0]));
            bundle.putParcelable("previous_step", bundle4);
        }
    }

    @Override // myobfuscated.p596b10.b
    public final void y3(Bundle bundle) {
        j.j(bundle, "bundle");
        if (this.o) {
            com.picsart.studio.editor.historyExecutor.a aVar = this.a;
            Stack stack = aVar.b;
            myobfuscated.p2044vX.c cVar = this.b;
            j.j(cVar, "factory");
            Stack stack2 = aVar.a;
            if (!stack2.isEmpty() || !stack.isEmpty()) {
                aVar.c();
                return;
            }
            Parcelable[] parcelableArray = bundle.getParcelableArray("redo_list");
            if (parcelableArray == null) {
                parcelableArray = new Parcelable[0];
            }
            Parcelable[] parcelableArray2 = bundle.getParcelableArray("undo_list");
            if (parcelableArray2 == null) {
                parcelableArray2 = new Parcelable[0];
            }
            int length = parcelableArray.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                Parcelable parcelable = parcelableArray[i];
                Bundle bundle2 = parcelable instanceof Bundle ? (Bundle) parcelable : null;
                if (bundle2 != null) {
                    stack.add(cVar.a(bundle2));
                }
                i++;
            }
            for (Parcelable parcelable2 : parcelableArray2) {
                Bundle bundle3 = parcelable2 instanceof Bundle ? (Bundle) parcelable2 : null;
                if (bundle3 != null) {
                    stack2.add(cVar.a(bundle3));
                }
            }
            Bundle bundle4 = (Bundle) bundle.getParcelable("previous_step");
            if (bundle4 == null) {
                return;
            }
            aVar.c = cVar.a(bundle4);
            aVar.c();
        }
    }

    @Override // myobfuscated.p596b10.b
    public final InterfaceC4378g z3() {
        return this.c;
    }
}
