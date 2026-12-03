package com.caoccao.javet.interop.proxy.plugins;

import com.caoccao.javet.interop.V8Runtime;
import com.caoccao.javet.interop.callback.IJavetDirectCallable;
import com.caoccao.javet.values.V8Value;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class dip implements IJavetDirectCallable.NoThisAndResult, Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ V8Runtime f55680n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ List f55681t;

    public /* synthetic */ dip(V8Runtime v8Runtime, List list) {
        this.f55680n = v8Runtime;
        this.f55681t = list;
    }

    @Override // com.caoccao.javet.interop.callback.IJavetDirectCallable.NoThisAndResult
    public final V8Value call(V8Value[] v8ValueArr) {
        return JavetProxyPluginList.T(this.f55680n, this.f55681t, v8ValueArr);
    }
}
