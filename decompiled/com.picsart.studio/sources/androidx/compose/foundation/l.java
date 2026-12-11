package androidx.compose.foundation;

import androidx.compose.ui.input.pointer.PointerEventPass;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.J0.Y;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class l extends androidx.compose.ui.c implements Y {
    public myobfuscated.J.k n;
    public myobfuscated.J.g o;

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object C0(l lVar, ContinuationImpl continuationImpl) {
        HoverableNode$emitEnter$1 hoverableNode$emitEnter$1;
        myobfuscated.J.g gVar;
        lVar.getClass();
        if (continuationImpl instanceof HoverableNode$emitEnter$1) {
            hoverableNode$emitEnter$1 = (HoverableNode$emitEnter$1) continuationImpl;
            int i = hoverableNode$emitEnter$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hoverableNode$emitEnter$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hoverableNode$emitEnter$1 = new HoverableNode$emitEnter$1(lVar, continuationImpl);
            }
        } else {
            hoverableNode$emitEnter$1 = new HoverableNode$emitEnter$1(lVar, continuationImpl);
        }
        Object obj = hoverableNode$emitEnter$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = hoverableNode$emitEnter$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (lVar.o == null) {
                gVar = new myobfuscated.J.g();
                myobfuscated.J.k kVar = lVar.n;
                hoverableNode$emitEnter$1.L$0 = lVar;
                hoverableNode$emitEnter$1.L$1 = gVar;
                hoverableNode$emitEnter$1.label = 1;
                if (((myobfuscated.J.l) kVar).a(gVar, hoverableNode$emitEnter$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        myobfuscated.J.g gVar2 = (myobfuscated.J.g) hoverableNode$emitEnter$1.L$1;
        l lVar2 = (l) hoverableNode$emitEnter$1.L$0;
        kotlin.b.b(obj);
        gVar = gVar2;
        lVar = lVar2;
        lVar.o = gVar;
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object D0(l lVar, ContinuationImpl continuationImpl) {
        HoverableNode$emitExit$1 hoverableNode$emitExit$1;
        lVar.getClass();
        if (continuationImpl instanceof HoverableNode$emitExit$1) {
            hoverableNode$emitExit$1 = (HoverableNode$emitExit$1) continuationImpl;
            int i = hoverableNode$emitExit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hoverableNode$emitExit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hoverableNode$emitExit$1 = new HoverableNode$emitExit$1(lVar, continuationImpl);
            }
        } else {
            hoverableNode$emitExit$1 = new HoverableNode$emitExit$1(lVar, continuationImpl);
        }
        Object obj = hoverableNode$emitExit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = hoverableNode$emitExit$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.J.g gVar = lVar.o;
            if (gVar != null) {
                myobfuscated.J.h hVar = new myobfuscated.J.h(gVar);
                myobfuscated.J.k kVar = lVar.n;
                hoverableNode$emitExit$1.L$0 = lVar;
                hoverableNode$emitExit$1.label = 1;
                if (((myobfuscated.J.l) kVar).a(hVar, hoverableNode$emitExit$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        lVar = (l) hoverableNode$emitExit$1.L$0;
        kotlin.b.b(obj);
        lVar.o = null;
        return w.a;
    }

    public final void E0() {
        myobfuscated.J.g gVar = this.o;
        if (gVar != null) {
            ((myobfuscated.J.l) this.n).b(new myobfuscated.J.h(gVar));
            this.o = null;
        }
    }

    @Override // myobfuscated.J0.Y
    public final void G(myobfuscated.D0.j jVar, PointerEventPass pointerEventPass, long j) {
        if (pointerEventPass == PointerEventPass.Main) {
            int i = jVar.c;
            if (i == 4) {
                AbstractC4256m.G(f0(), null, null, new HoverableNode$onPointerEvent$1(this, null), 3);
            } else if (i == 5) {
                AbstractC4256m.G(f0(), null, null, new HoverableNode$onPointerEvent$2(this, null), 3);
            }
        }
    }

    @Override // myobfuscated.J0.Y
    public final void N() {
        E0();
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
        E0();
    }

    @Override // myobfuscated.J0.Y
    public final /* synthetic */ void r() {
    }
}
