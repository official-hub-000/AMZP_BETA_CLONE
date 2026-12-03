package com.caoccao.javet.interception.jvm;

import com.caoccao.javet.interop.callback.IJavetDirectCallable;
import com.caoccao.javet.values.V8Value;
import java.io.Serializable;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class Wre implements IJavetDirectCallable.NoThisAndResult, Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ JavetJVMInterceptor.BaseJavetPackage f55395n;

    public /* synthetic */ Wre(JavetJVMInterceptor.BaseJavetPackage baseJavetPackage) {
        this.f55395n = baseJavetPackage;
    }

    @Override // com.caoccao.javet.interop.callback.IJavetDirectCallable.NoThisAndResult
    public final V8Value call(V8Value[] v8ValueArr) {
        return JavetJVMInterceptor.BaseJavetPackage.gh(this.f55395n, v8ValueArr);
    }
}
