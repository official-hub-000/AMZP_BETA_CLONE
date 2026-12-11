package androidx.room.coroutines;

import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    public static final Object a(myobfuscated.Qk0.e eVar) {
        Thread.interrupted();
        return AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new RunBlockingUninterruptible_androidKt$runBlockingUninterruptible$1(eVar, null));
    }
}
