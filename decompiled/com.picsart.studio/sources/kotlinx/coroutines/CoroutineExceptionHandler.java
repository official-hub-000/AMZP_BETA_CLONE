package kotlinx.coroutines;

import kotlin.Metadata;
import myobfuscated.Gk0.f;
import myobfuscated.Gk0.h;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lkotlinx/coroutines/CoroutineExceptionHandler;", "Lmyobfuscated/Gk0/f;", "myobfuscated/dl0/y", "kotlinx-coroutines-core"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface CoroutineExceptionHandler extends f {
    void handleException(h hVar, Throwable th);
}
