package com.unity3d.services;

import com.unity3d.services.core.log.DeviceLog;
import kotlin.Metadata;
import kotlinx.coroutines.CoroutineExceptionHandler;
import myobfuscated.Gk0.a;
import myobfuscated.Gk0.h;
import myobfuscated.p791dl0.C4267y;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003*\u0001\u0000\b\n\u0018\u00002\u00020\u00012\u00020\u0002J\u001f\u0010\b\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"com/unity3d/services/SDKErrorHandler$special$$inlined$CoroutineExceptionHandler$1", "Lmyobfuscated/Gk0/a;", "Lkotlinx/coroutines/CoroutineExceptionHandler;", "Lmyobfuscated/Gk0/h;", "context", "", "exception", "Lmyobfuscated/Ck0/w;", "handleException", "(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V", "kotlinx-coroutines-core"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class SDKErrorHandler$special$$inlined$CoroutineExceptionHandler$1 extends a implements CoroutineExceptionHandler {
    public SDKErrorHandler$special$$inlined$CoroutineExceptionHandler$1(C4267y c4267y) {
        super(c4267y);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(h context, Throwable exception) {
        DeviceLog.error("SDKErrorHandler encountered an exception: %s", exception);
    }
}
