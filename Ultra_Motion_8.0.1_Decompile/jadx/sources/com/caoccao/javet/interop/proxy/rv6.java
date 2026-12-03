package com.caoccao.javet.interop.proxy;

import com.caoccao.javet.interop.callback.IJavetDirectCallable;
import com.caoccao.javet.values.V8Value;
import java.io.Serializable;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class rv6 implements IJavetDirectCallable.NoThisAndResult, Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ JavetReflectionProxyClassHandler f55856n;

    public /* synthetic */ rv6(JavetReflectionProxyClassHandler javetReflectionProxyClassHandler) {
        this.f55856n = javetReflectionProxyClassHandler;
    }

    @Override // com.caoccao.javet.interop.callback.IJavetDirectCallable.NoThisAndResult
    public final V8Value call(V8Value[] v8ValueArr) {
        return JavetReflectionProxyClassHandler.gh(this.f55856n, v8ValueArr);
    }
}
