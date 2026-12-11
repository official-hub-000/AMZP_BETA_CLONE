package myobfuscated.J;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes3.dex */
public final class l implements k {
    public final H a = y.b(0, 16, BufferOverflow.DROP_OLDEST, 1);

    public final Object a(i iVar, ContinuationImpl continuationImpl) {
        Object objEmit = this.a.emit(iVar, continuationImpl);
        return objEmit == CoroutineSingletons.COROUTINE_SUSPENDED ? objEmit : w.a;
    }

    public final boolean b(i iVar) {
        return this.a.b(iVar);
    }
}
