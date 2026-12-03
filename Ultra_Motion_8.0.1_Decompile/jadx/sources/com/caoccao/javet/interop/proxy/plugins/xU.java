package com.caoccao.javet.interop.proxy.plugins;

import com.caoccao.javet.interop.V8Runtime;
import com.caoccao.javet.interop.callback.IJavetDirectCallable;
import com.caoccao.javet.values.V8Value;
import java.io.Serializable;
import java.util.Set;

/* JADX INFO: loaded from: classes10.dex */
public final /* synthetic */ class xU implements IJavetDirectCallable.ThisAndResult, Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ V8Runtime f55828n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Set f55829t;

    public /* synthetic */ xU(V8Runtime v8Runtime, Set set) {
        this.f55828n = v8Runtime;
        this.f55829t = set;
    }

    @Override // com.caoccao.javet.interop.callback.IJavetDirectCallable.ThisAndResult
    public final V8Value call(V8Value v8Value, V8Value[] v8ValueArr) {
        return JavetProxyPluginSet.mUb(this.f55828n, this.f55829t, v8Value, v8ValueArr);
    }
}
