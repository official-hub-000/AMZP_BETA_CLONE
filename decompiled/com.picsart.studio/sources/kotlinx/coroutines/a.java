package kotlinx.coroutines;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Collection;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.C4247e;
import myobfuscated.p791dl0.F;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static final Object a(Collection collection, myobfuscated.Gk0.b bVar) {
        return collection.isEmpty() ? l.D() : new C4247e((F[]) collection.toArray(new F[0])).a(bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(Collection collection, ContinuationImpl continuationImpl) {
        AwaitKt$joinAll$3 awaitKt$joinAll$3;
        Iterator it;
        if (continuationImpl instanceof AwaitKt$joinAll$3) {
            awaitKt$joinAll$3 = (AwaitKt$joinAll$3) continuationImpl;
            int i = awaitKt$joinAll$3.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                awaitKt$joinAll$3.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                awaitKt$joinAll$3 = new AwaitKt$joinAll$3(continuationImpl);
            }
        } else {
            awaitKt$joinAll$3 = new AwaitKt$joinAll$3(continuationImpl);
        }
        Object obj = awaitKt$joinAll$3.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = awaitKt$joinAll$3.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            it = collection.iterator();
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = (Iterator) awaitKt$joinAll$3.L$0;
            kotlin.b.b(obj);
        }
        while (it.hasNext()) {
            InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) it.next();
            awaitKt$joinAll$3.L$0 = it;
            awaitKt$joinAll$3.label = 1;
            if (interfaceC4248e0.n(awaitKt$joinAll$3) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        return w.a;
    }
}
