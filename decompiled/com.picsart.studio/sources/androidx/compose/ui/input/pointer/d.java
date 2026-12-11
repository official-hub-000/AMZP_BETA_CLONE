package androidx.compose.ui.input.pointer;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Result;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.BaseContinuationImpl;
import myobfuscated.K0.q0;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p133Fv.h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements myobfuscated.D0.c, myobfuscated.p523a1.b, myobfuscated.Gk0.b {
    public final C4255l a;
    public final /* synthetic */ e b;
    public C4255l c;
    public PointerEventPass d = PointerEventPass.Main;
    public final EmptyCoroutineContext e = EmptyCoroutineContext.INSTANCE;
    public final /* synthetic */ e f;

    public d(e eVar, C4255l c4255l) {
        this.f = eVar;
        this.a = c4255l;
        this.b = eVar;
    }

    @Override // myobfuscated.p523a1.b
    public final int D(float f) {
        e eVar = this.b;
        eVar.getClass();
        return myobfuscated.Wh0.c.h(eVar, f);
    }

    @Override // myobfuscated.p523a1.b
    public final float E(long j) {
        e eVar = this.b;
        eVar.getClass();
        return myobfuscated.Wh0.c.j(eVar, j);
    }

    @Override // myobfuscated.p523a1.b
    public final float Q(int i) {
        return this.b.Q(i);
    }

    @Override // myobfuscated.p523a1.b
    public final float R(float f) {
        return f / this.b.c();
    }

    @Override // myobfuscated.p523a1.b
    public final float U(float f) {
        return this.b.c() * f;
    }

    @Override // myobfuscated.p523a1.b
    public final long Y(long j) {
        e eVar = this.b;
        eVar.getClass();
        return myobfuscated.Wh0.c.k(eVar, j);
    }

    public final Object a(PointerEventPass pointerEventPass, BaseContinuationImpl baseContinuationImpl) {
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(baseContinuationImpl));
        c4255l.q();
        this.d = pointerEventPass;
        this.c = c4255l;
        Object objP = c4255l.p();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objP;
    }

    public final q0 b() {
        e eVar = this.f;
        eVar.getClass();
        return h.X(eVar).s;
    }

    @Override // myobfuscated.p523a1.b
    public final float c() {
        return this.b.c();
    }

    @Override // myobfuscated.Gk0.b
    public final myobfuscated.Gk0.h getContext() {
        return this.e;
    }

    @Override // myobfuscated.p523a1.b
    public final float getFontScale() {
        return this.b.getFontScale();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [long] */
    /* JADX WARN: Type inference failed for: r7v1, types: [myobfuscated.dl0.e0] */
    /* JADX WARN: Type inference failed for: r7v4, types: [myobfuscated.dl0.e0] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v0, types: [myobfuscated.Qk0.e] */
    public final Object h(long j, myobfuscated.Qk0.e eVar, BaseContinuationImpl baseContinuationImpl) {
        SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeout$1 suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeout$1;
        C4255l c4255l;
        if (baseContinuationImpl instanceof SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeout$1) {
            suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeout$1 = (SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeout$1) baseContinuationImpl;
            int i = suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeout$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeout$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeout$1 = new SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeout$1(this, baseContinuationImpl);
            }
        } else {
            suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeout$1 = new SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeout$1(this, baseContinuationImpl);
        }
        Object objInvoke = suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeout$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeout$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objInvoke);
                if (j <= 0 && (c4255l = this.c) != null) {
                    c4255l.resumeWith(Result.m1420constructorimpl(kotlin.b.a(new PointerEventTimeoutCancellationException(j))));
                }
                u0 u0VarG = AbstractC4256m.G(this.f.f0(), null, null, new SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeout$job$1(j, this, null), 3);
                suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeout$1.L$0 = u0VarG;
                suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeout$1.label = 1;
                objInvoke = eVar.invoke(this, suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeout$1);
                j = u0VarG;
                if (objInvoke == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeout$1.L$0;
                kotlin.b.b(objInvoke);
                j = interfaceC4248e0;
            }
            j.b(CancelTimeoutCancellationException.INSTANCE);
            return objInvoke;
        } catch (Throwable th) {
            j.b(CancelTimeoutCancellationException.INSTANCE);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(long j, myobfuscated.Qk0.e eVar, BaseContinuationImpl baseContinuationImpl) {
        SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeoutOrNull$1 suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeoutOrNull$1;
        if (baseContinuationImpl instanceof SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeoutOrNull$1) {
            suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeoutOrNull$1 = (SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeoutOrNull$1) baseContinuationImpl;
            int i = suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeoutOrNull$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeoutOrNull$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeoutOrNull$1 = new SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeoutOrNull$1(this, baseContinuationImpl);
            }
        } else {
            suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeoutOrNull$1 = new SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeoutOrNull$1(this, baseContinuationImpl);
        }
        Object obj = suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeoutOrNull$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeoutOrNull$1.label;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            kotlin.b.b(obj);
            suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeoutOrNull$1.label = 1;
            Object objH = h(j, eVar, suspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine$withTimeoutOrNull$1);
            return objH == obj2 ? obj2 : objH;
        } catch (PointerEventTimeoutCancellationException unused) {
            return null;
        }
    }

    @Override // myobfuscated.p523a1.b
    public final float k(long j) {
        e eVar = this.b;
        eVar.getClass();
        return myobfuscated.Wh0.c.i(eVar, j);
    }

    @Override // myobfuscated.p523a1.b
    public final long p(float f) {
        return this.b.p(f);
    }

    @Override // myobfuscated.Gk0.b
    public final void resumeWith(Object obj) {
        e eVar = this.f;
        synchronized (eVar.t) {
            eVar.t.n(this);
        }
        this.a.resumeWith(obj);
    }
}
