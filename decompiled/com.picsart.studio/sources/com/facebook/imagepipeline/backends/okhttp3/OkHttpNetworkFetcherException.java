package com.facebook.imagepipeline.backends.okhttp3;

import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.p2285yl0.F;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p571ae.f;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\u0018\u0000 \u000f2\u00060\u0001j\u0002`\u0002:\u0001\u0010B\u001f\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\t\u001a\u0004\b\n\u0010\u000bR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010\f\u001a\u0004\b\r\u0010\u000e¨\u0006\u0011"}, d2 = {"Lcom/facebook/imagepipeline/backends/okhttp3/OkHttpNetworkFetcherException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "", "responseCode", "Lmyobfuscated/yl0/F;", "responseHeaders", "<init>", "(Ljava/lang/Integer;Lmyobfuscated/yl0/F;)V", "Ljava/lang/Integer;", "getResponseCode", "()Ljava/lang/Integer;", "Lmyobfuscated/yl0/F;", "getResponseHeaders", "()Lmyobfuscated/yl0/F;", "Companion", "myobfuscated/ae/f", "imagepipeline-okhttp3_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class OkHttpNetworkFetcherException extends Exception {
    public static final f Companion = new f();
    private final Integer responseCode;
    private final F responseHeaders;

    /* JADX WARN: Multi-variable type inference failed */
    public OkHttpNetworkFetcherException() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public OkHttpNetworkFetcherException(Integer num, F f) {
        this.responseCode = num;
        this.responseHeaders = f;
    }

    public /* synthetic */ OkHttpNetworkFetcherException(Integer num, F f, int i, d dVar) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : f);
    }

    public static final OkHttpNetworkFetcherException fromResponse(d0 d0Var) {
        Companion.getClass();
        return f.a(d0Var);
    }

    public final Integer getResponseCode() {
        return this.responseCode;
    }

    public final F getResponseHeaders() {
        return this.responseHeaders;
    }
}
