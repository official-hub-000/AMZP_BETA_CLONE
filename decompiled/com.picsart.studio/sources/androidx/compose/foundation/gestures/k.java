package androidx.compose.foundation.gestures;

import androidx.compose.foundation.MutatePriority;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$FloatRef;
import myobfuscated.H.u;
import myobfuscated.H.v;
import myobfuscated.H.w;
import myobfuscated.H.x;

/* JADX INFO: loaded from: classes3.dex */
public abstract class k {
    public static final myobfuscated.Qk0.c a = new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.gestures.ScrollableKt$CanDragCalculation$1
        @Override // myobfuscated.Qk0.c
        public final Boolean invoke(myobfuscated.D0.p pVar) {
            return Boolean.valueOf(!(pVar.i == 2));
        }
    };
    public static final v b = new v();
    public static final u c = new u();
    public static final w d = new w();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(n nVar, long j, ContinuationImpl continuationImpl) {
        ScrollableKt$semanticsScrollBy$1 scrollableKt$semanticsScrollBy$1;
        Ref$FloatRef ref$FloatRef;
        n nVar2;
        if (continuationImpl instanceof ScrollableKt$semanticsScrollBy$1) {
            scrollableKt$semanticsScrollBy$1 = (ScrollableKt$semanticsScrollBy$1) continuationImpl;
            int i = scrollableKt$semanticsScrollBy$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                scrollableKt$semanticsScrollBy$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                scrollableKt$semanticsScrollBy$1 = new ScrollableKt$semanticsScrollBy$1(continuationImpl);
            }
        } else {
            scrollableKt$semanticsScrollBy$1 = new ScrollableKt$semanticsScrollBy$1(continuationImpl);
        }
        Object obj = scrollableKt$semanticsScrollBy$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = scrollableKt$semanticsScrollBy$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            ref$FloatRef = new Ref$FloatRef();
            MutatePriority mutatePriority = MutatePriority.Default;
            ScrollableKt$semanticsScrollBy$2 scrollableKt$semanticsScrollBy$2 = new ScrollableKt$semanticsScrollBy$2(nVar, j, ref$FloatRef, null);
            scrollableKt$semanticsScrollBy$1.L$0 = nVar;
            scrollableKt$semanticsScrollBy$1.L$1 = ref$FloatRef;
            scrollableKt$semanticsScrollBy$1.label = 1;
            if (nVar.e(mutatePriority, scrollableKt$semanticsScrollBy$2, scrollableKt$semanticsScrollBy$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
            nVar2 = nVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ref$FloatRef ref$FloatRef2 = (Ref$FloatRef) scrollableKt$semanticsScrollBy$1.L$1;
            n nVar3 = (n) scrollableKt$semanticsScrollBy$1.L$0;
            kotlin.b.b(obj);
            ref$FloatRef = ref$FloatRef2;
            nVar2 = nVar3;
        }
        return new myobfuscated.p1652q0.b(nVar2.g(ref$FloatRef.element));
    }

    public static final myobfuscated.p1213k0.m b(myobfuscated.p1213k0.m mVar, x xVar, Orientation orientation, myobfuscated.G.v vVar, boolean z, boolean z2, myobfuscated.H.p pVar, myobfuscated.J.k kVar) {
        return mVar.d(new ScrollableElement(orientation, vVar, pVar, xVar, kVar, z, z2));
    }
}
