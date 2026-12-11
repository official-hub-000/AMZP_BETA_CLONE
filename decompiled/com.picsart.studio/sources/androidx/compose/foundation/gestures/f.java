package androidx.compose.foundation.gestures;

import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.D0.v;
import myobfuscated.J0.AbstractC3371g;
import myobfuscated.J0.InterfaceC3369e;
import myobfuscated.J0.Y;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f extends AbstractC3371g implements Y, InterfaceC3369e {
    public Orientation p;
    public myobfuscated.Qk0.c q;
    public boolean r;
    public myobfuscated.J.k s;
    public kotlinx.coroutines.channels.a t;
    public myobfuscated.J.b u;
    public boolean v;
    public androidx.compose.ui.input.pointer.e w;

    public f(myobfuscated.Qk0.c cVar, boolean z, myobfuscated.J.k kVar, Orientation orientation) {
        this.p = orientation;
        this.q = cVar;
        this.r = z;
        this.s = kVar;
        new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.gestures.DragGestureNode$_canDrag$1
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(myobfuscated.D0.p pVar) {
                return (Boolean) this.this$0.q.invoke(pVar);
            }
        };
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object F0(f fVar, ContinuationImpl continuationImpl) {
        DragGestureNode$processDragCancel$1 dragGestureNode$processDragCancel$1;
        fVar.getClass();
        if (continuationImpl instanceof DragGestureNode$processDragCancel$1) {
            dragGestureNode$processDragCancel$1 = (DragGestureNode$processDragCancel$1) continuationImpl;
            int i = dragGestureNode$processDragCancel$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                dragGestureNode$processDragCancel$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                dragGestureNode$processDragCancel$1 = new DragGestureNode$processDragCancel$1(fVar, continuationImpl);
            }
        } else {
            dragGestureNode$processDragCancel$1 = new DragGestureNode$processDragCancel$1(fVar, continuationImpl);
        }
        Object obj = dragGestureNode$processDragCancel$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = dragGestureNode$processDragCancel$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.J.b bVar = fVar.u;
            if (bVar != null) {
                myobfuscated.J.k kVar = fVar.s;
                if (kVar != null) {
                    myobfuscated.J.a aVar = new myobfuscated.J.a(bVar);
                    dragGestureNode$processDragCancel$1.L$0 = fVar;
                    dragGestureNode$processDragCancel$1.label = 1;
                    if (((myobfuscated.J.l) kVar).a(aVar, dragGestureNode$processDragCancel$1) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
            fVar.L0(0L);
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        fVar = (f) dragGestureNode$processDragCancel$1.L$0;
        kotlin.b.b(obj);
        fVar.u = null;
        fVar.L0(0L);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object G0(f fVar, myobfuscated.H.l lVar, ContinuationImpl continuationImpl) {
        DragGestureNode$processDragStart$1 dragGestureNode$processDragStart$1;
        myobfuscated.J.k kVar;
        myobfuscated.J.b bVar;
        f fVar2;
        myobfuscated.J.b bVar2;
        fVar.getClass();
        if (continuationImpl instanceof DragGestureNode$processDragStart$1) {
            dragGestureNode$processDragStart$1 = (DragGestureNode$processDragStart$1) continuationImpl;
            int i = dragGestureNode$processDragStart$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                dragGestureNode$processDragStart$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                dragGestureNode$processDragStart$1 = new DragGestureNode$processDragStart$1(fVar, continuationImpl);
            }
        } else {
            dragGestureNode$processDragStart$1 = new DragGestureNode$processDragStart$1(fVar, continuationImpl);
        }
        Object obj = dragGestureNode$processDragStart$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = dragGestureNode$processDragStart$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.J.b bVar3 = fVar.u;
            if (bVar3 != null && (kVar = fVar.s) != null) {
                myobfuscated.J.a aVar = new myobfuscated.J.a(bVar3);
                dragGestureNode$processDragStart$1.L$0 = fVar;
                dragGestureNode$processDragStart$1.L$1 = lVar;
                dragGestureNode$processDragStart$1.label = 1;
                if (((myobfuscated.J.l) kVar).a(aVar, dragGestureNode$processDragStart$1) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            fVar.u = bVar;
            fVar.K0(lVar.a);
            return w.a;
        }
        if (i2 == 1) {
            lVar = (myobfuscated.H.l) dragGestureNode$processDragStart$1.L$1;
            fVar = (f) dragGestureNode$processDragStart$1.L$0;
            kotlin.b.b(obj);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar2 = (myobfuscated.J.b) dragGestureNode$processDragStart$1.L$2;
            lVar = (myobfuscated.H.l) dragGestureNode$processDragStart$1.L$1;
            fVar2 = (f) dragGestureNode$processDragStart$1.L$0;
            kotlin.b.b(obj);
        }
        bVar = bVar2;
        fVar = fVar2;
        fVar.u = bVar;
        fVar.K0(lVar.a);
        return w.a;
        bVar = new myobfuscated.J.b();
        myobfuscated.J.k kVar2 = fVar.s;
        if (kVar2 != null) {
            dragGestureNode$processDragStart$1.L$0 = fVar;
            dragGestureNode$processDragStart$1.L$1 = lVar;
            dragGestureNode$processDragStart$1.L$2 = bVar;
            dragGestureNode$processDragStart$1.label = 2;
            if (((myobfuscated.J.l) kVar2).a(bVar, dragGestureNode$processDragStart$1) != coroutineSingletons) {
                fVar2 = fVar;
                bVar2 = bVar;
                bVar = bVar2;
                fVar = fVar2;
            }
            return coroutineSingletons;
        }
        fVar.u = bVar;
        fVar.K0(lVar.a);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object H0(f fVar, myobfuscated.H.m mVar, ContinuationImpl continuationImpl) {
        DragGestureNode$processDragStop$1 dragGestureNode$processDragStop$1;
        fVar.getClass();
        if (continuationImpl instanceof DragGestureNode$processDragStop$1) {
            dragGestureNode$processDragStop$1 = (DragGestureNode$processDragStop$1) continuationImpl;
            int i = dragGestureNode$processDragStop$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                dragGestureNode$processDragStop$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                dragGestureNode$processDragStop$1 = new DragGestureNode$processDragStop$1(fVar, continuationImpl);
            }
        } else {
            dragGestureNode$processDragStop$1 = new DragGestureNode$processDragStop$1(fVar, continuationImpl);
        }
        Object obj = dragGestureNode$processDragStop$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = dragGestureNode$processDragStop$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.J.b bVar = fVar.u;
            if (bVar != null) {
                myobfuscated.J.k kVar = fVar.s;
                if (kVar != null) {
                    myobfuscated.J.c cVar = new myobfuscated.J.c(bVar);
                    dragGestureNode$processDragStop$1.L$0 = fVar;
                    dragGestureNode$processDragStop$1.L$1 = mVar;
                    dragGestureNode$processDragStop$1.label = 1;
                    if (((myobfuscated.J.l) kVar).a(cVar, dragGestureNode$processDragStop$1) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
            fVar.L0(mVar.a);
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        mVar = (myobfuscated.H.m) dragGestureNode$processDragStop$1.L$1;
        fVar = (f) dragGestureNode$processDragStop$1.L$0;
        kotlin.b.b(obj);
        fVar.u = null;
        fVar.L0(mVar.a);
        return w.a;
    }

    @Override // myobfuscated.J0.Y
    public void G(myobfuscated.D0.j jVar, PointerEventPass pointerEventPass, long j) {
        if (this.r && this.w == null) {
            DragGestureNode$initializePointerInputNode$1 dragGestureNode$initializePointerInputNode$1 = new DragGestureNode$initializePointerInputNode$1(this, null);
            myobfuscated.D0.j jVar2 = v.a;
            androidx.compose.ui.input.pointer.e eVar = new androidx.compose.ui.input.pointer.e(null, null, null, dragGestureNode$initializePointerInputNode$1);
            C0(eVar);
            this.w = eVar;
        }
        androidx.compose.ui.input.pointer.e eVar2 = this.w;
        if (eVar2 != null) {
            eVar2.G(jVar, pointerEventPass, j);
        }
    }

    public final void I0() {
        myobfuscated.J.b bVar = this.u;
        if (bVar != null) {
            myobfuscated.J.k kVar = this.s;
            if (kVar != null) {
                ((myobfuscated.J.l) kVar).b(new myobfuscated.J.a(bVar));
            }
            this.u = null;
        }
    }

    public abstract Object J0(myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar);

    public abstract void K0(long j);

    public abstract void L0(long j);

    public abstract boolean M0();

    @Override // myobfuscated.J0.Y
    public final void N() {
        androidx.compose.ui.input.pointer.e eVar = this.w;
        if (eVar != null) {
            eVar.N();
        }
    }

    public final void N0(myobfuscated.Qk0.c cVar, boolean z, myobfuscated.J.k kVar, Orientation orientation, boolean z2) {
        androidx.compose.ui.input.pointer.e eVar;
        this.q = cVar;
        boolean z3 = true;
        if (this.r != z) {
            this.r = z;
            if (!z) {
                I0();
                androidx.compose.ui.input.pointer.e eVar2 = this.w;
                if (eVar2 != null) {
                    D0(eVar2);
                }
                this.w = null;
            }
            z2 = true;
        }
        if (!myobfuscated.Rk0.j.e(this.s, kVar)) {
            I0();
            this.s = kVar;
        }
        if (this.p != orientation) {
            this.p = orientation;
        } else {
            z3 = z2;
        }
        if (!z3 || (eVar = this.w) == null) {
            return;
        }
        eVar.E0();
    }

    @Override // myobfuscated.J0.Y
    public final void T() {
        N();
    }

    @Override // myobfuscated.J0.Y
    public final /* synthetic */ boolean X() {
        return false;
    }

    @Override // myobfuscated.J0.Y
    public final void Z() {
        N();
    }

    @Override // androidx.compose.ui.c
    public final void p0() {
        this.v = false;
        I0();
    }

    @Override // myobfuscated.J0.Y
    public final /* synthetic */ void r() {
    }
}
