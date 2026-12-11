package com.kakao.sdk.network;

import com.ironsource.B5;
import java.io.IOException;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/kakao/sdk/network/ExceptionWrapper;", "Ljava/io/IOException;", B5.p, "", "(Ljava/lang/Throwable;)V", "getOrigin", "()Ljava/lang/Throwable;", "network_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final class ExceptionWrapper extends IOException {
    private final Throwable origin;

    public ExceptionWrapper(Throwable th) {
        j.j(th, B5.p);
        this.origin = th;
    }

    public final Throwable getOrigin() {
        return this.origin;
    }
}
