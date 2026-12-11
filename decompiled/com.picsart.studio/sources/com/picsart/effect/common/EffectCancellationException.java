package com.picsart.effect.common;

import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.p1880tC.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\u0018\u00002\u00060\u0001j\u0002`\u00022\u00020\u0003B\u0013\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/effect/common/EffectCancellationException;", "Ljava/util/concurrent/CancellationException;", "Lkotlinx/coroutines/CancellationException;", "Lmyobfuscated/tC/b;", "", "message", "<init>", "(Ljava/lang/String;)V", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EffectCancellationException extends CancellationException implements b {
    /* JADX WARN: Multi-variable type inference failed */
    public EffectCancellationException() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public EffectCancellationException(String str) {
        super(str);
    }

    public /* synthetic */ EffectCancellationException(String str, int i, d dVar) {
        this((i & 1) != 0 ? null : str);
    }
}
