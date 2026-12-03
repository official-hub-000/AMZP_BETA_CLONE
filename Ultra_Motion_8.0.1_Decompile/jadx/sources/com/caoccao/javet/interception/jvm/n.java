package com.caoccao.javet.interception.jvm;

import com.caoccao.javet.interop.V8Runtime;
import com.caoccao.javet.interop.callback.IJavetDirectCallable;
import com.caoccao.javet.values.V8Value;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n implements IJavetDirectCallable.GetterAndNoThis, Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ V8Runtime f55401n;

    public /* synthetic */ n(V8Runtime v8Runtime) {
        this.f55401n = v8Runtime;
    }

    @Override // com.caoccao.javet.interop.callback.IJavetDirectCallable.GetterAndNoThis
    public final V8Value get() {
        return new JavetJVMInterceptor.JavetVirtualPackage(this.f55401n, "").toV8Value();
    }
}
