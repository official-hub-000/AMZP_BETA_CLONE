package com.caoccao.javet.interop.proxy.plugins;

import com.caoccao.javet.interop.V8Runtime;
import com.caoccao.javet.interop.binding.IClassProxyPluginFunction;
import com.caoccao.javet.values.V8Value;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w6 implements IClassProxyPluginFunction {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ BaseJavetProxyPlugin f55821n;

    public /* synthetic */ w6(BaseJavetProxyPlugin baseJavetProxyPlugin) {
        this.f55821n = baseJavetProxyPlugin;
    }

    @Override // com.caoccao.javet.interop.binding.IClassProxyPluginFunction
    public final V8Value invoke(V8Runtime v8Runtime, Object obj) {
        return this.f55821n.symbolToPrimitive(v8Runtime, obj);
    }
}
