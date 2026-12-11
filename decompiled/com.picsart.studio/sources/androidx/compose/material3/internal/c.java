package androidx.compose.material3.internal;

import androidx.compose.foundation.MutatePriority;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public final myobfuscated.W.c a;
    public final /* synthetic */ d b;

    public c(d dVar) {
        this.b = dVar;
        this.a = new myobfuscated.W.c(dVar);
    }

    public final Object a(MutatePriority mutatePriority, myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objA = this.b.a(mutatePriority, new AnchoredDraggableState$draggableState$1$drag$2(this, eVar, null), (ContinuationImpl) bVar);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : w.a;
    }
}
