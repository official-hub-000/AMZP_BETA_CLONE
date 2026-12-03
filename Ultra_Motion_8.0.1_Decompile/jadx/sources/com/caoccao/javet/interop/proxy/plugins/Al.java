package com.caoccao.javet.interop.proxy.plugins;

import com.caoccao.javet.interop.V8Runtime;
import com.caoccao.javet.interop.callback.IJavetDirectCallable;
import com.caoccao.javet.values.V8Value;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class Al implements IJavetDirectCallable.ThisAndResult, Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ V8Runtime f55472n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ List f55473t;

    public /* synthetic */ Al(V8Runtime v8Runtime, List list) {
        this.f55472n = v8Runtime;
        this.f55473t = list;
    }

    @Override // com.caoccao.javet.interop.callback.IJavetDirectCallable.ThisAndResult
    public final V8Value call(V8Value v8Value, V8Value[] v8ValueArr) {
        return JavetProxyPluginList.Xw(this.f55472n, this.f55473t, v8Value, v8ValueArr);
    }
}
