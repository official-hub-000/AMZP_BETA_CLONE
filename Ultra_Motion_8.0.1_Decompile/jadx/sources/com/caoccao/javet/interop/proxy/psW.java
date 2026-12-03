package com.caoccao.javet.interop.proxy;

import com.caoccao.javet.interop.callback.IJavetDirectCallable;
import com.caoccao.javet.values.V8Value;
import java.io.Serializable;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class psW implements IJavetDirectCallable.NoThisAndResult, Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ JavetReflectionProxyFunctionHandler f55852n;

    public /* synthetic */ psW(JavetReflectionProxyFunctionHandler javetReflectionProxyFunctionHandler) {
        this.f55852n = javetReflectionProxyFunctionHandler;
    }

    @Override // com.caoccao.javet.interop.callback.IJavetDirectCallable.NoThisAndResult
    public final V8Value call(V8Value[] v8ValueArr) {
        return JavetReflectionProxyFunctionHandler.S(this.f55852n, v8ValueArr);
    }
}
