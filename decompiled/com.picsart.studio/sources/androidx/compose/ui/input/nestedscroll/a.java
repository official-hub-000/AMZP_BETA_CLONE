package androidx.compose.ui.input.nestedscroll;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Lambda;
import myobfuscated.p133Fv.h;
import myobfuscated.p523a1.m;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public c a;
    public Lambda b = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher$calculateNestedScrollScope$1
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final A invoke() {
            return this.this$0.c;
        }
    };
    public A c;

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(long j, long j2, ContinuationImpl continuationImpl) {
        NestedScrollDispatcher$dispatchPostFling$1 nestedScrollDispatcher$dispatchPostFling$1;
        long j3;
        if (continuationImpl instanceof NestedScrollDispatcher$dispatchPostFling$1) {
            nestedScrollDispatcher$dispatchPostFling$1 = (NestedScrollDispatcher$dispatchPostFling$1) continuationImpl;
            int i = nestedScrollDispatcher$dispatchPostFling$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                nestedScrollDispatcher$dispatchPostFling$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                nestedScrollDispatcher$dispatchPostFling$1 = new NestedScrollDispatcher$dispatchPostFling$1(this, continuationImpl);
            }
        } else {
            nestedScrollDispatcher$dispatchPostFling$1 = new NestedScrollDispatcher$dispatchPostFling$1(this, continuationImpl);
        }
        NestedScrollDispatcher$dispatchPostFling$1 nestedScrollDispatcher$dispatchPostFling$2 = nestedScrollDispatcher$dispatchPostFling$1;
        Object objH = nestedScrollDispatcher$dispatchPostFling$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = nestedScrollDispatcher$dispatchPostFling$2.label;
        if (i2 == 0) {
            kotlin.b.b(objH);
            c cVar = this.a;
            c cVar2 = null;
            if (cVar != null && cVar.m) {
                cVar2 = (c) h.n(cVar);
            }
            if (cVar2 != null) {
                nestedScrollDispatcher$dispatchPostFling$2.label = 1;
                objH = cVar2.H(j, j2, nestedScrollDispatcher$dispatchPostFling$2);
                if (objH == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                j3 = 0;
            }
            return new m(j3);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objH);
        j3 = ((m) objH).a;
        return new m(j3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(long j, ContinuationImpl continuationImpl) {
        NestedScrollDispatcher$dispatchPreFling$1 nestedScrollDispatcher$dispatchPreFling$1;
        long j2;
        if (continuationImpl instanceof NestedScrollDispatcher$dispatchPreFling$1) {
            nestedScrollDispatcher$dispatchPreFling$1 = (NestedScrollDispatcher$dispatchPreFling$1) continuationImpl;
            int i = nestedScrollDispatcher$dispatchPreFling$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                nestedScrollDispatcher$dispatchPreFling$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                nestedScrollDispatcher$dispatchPreFling$1 = new NestedScrollDispatcher$dispatchPreFling$1(this, continuationImpl);
            }
        } else {
            nestedScrollDispatcher$dispatchPreFling$1 = new NestedScrollDispatcher$dispatchPreFling$1(this, continuationImpl);
        }
        Object objH = nestedScrollDispatcher$dispatchPreFling$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = nestedScrollDispatcher$dispatchPreFling$1.label;
        if (i2 == 0) {
            kotlin.b.b(objH);
            c cVar = this.a;
            c cVar2 = null;
            if (cVar != null && cVar.m) {
                cVar2 = (c) h.n(cVar);
            }
            if (cVar2 != null) {
                nestedScrollDispatcher$dispatchPreFling$1.label = 1;
                objH = cVar2.h(j, nestedScrollDispatcher$dispatchPreFling$1);
                if (objH == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                j2 = 0;
            }
            return new m(j2);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objH);
        j2 = ((m) objH).a;
        return new m(j2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    public final A c() {
        A a = (A) this.b.invoke();
        if (a != null) {
            return a;
        }
        throw new IllegalStateException("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
    }
}
