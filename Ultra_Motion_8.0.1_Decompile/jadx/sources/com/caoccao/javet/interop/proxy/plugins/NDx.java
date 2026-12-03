package com.caoccao.javet.interop.proxy.plugins;

import com.caoccao.javet.interop.V8Runtime;
import com.caoccao.javet.interop.callback.IJavetDirectCallable;
import com.caoccao.javet.values.V8Value;
import com.caoccao.javet.values.virtual.V8VirtualIterator;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class NDx implements IJavetDirectCallable.NoThisAndResult, Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ V8Runtime f55562n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ List f55563t;

    public /* synthetic */ NDx(V8Runtime v8Runtime, List list) {
        this.f55562n = v8Runtime;
        this.f55563t = list;
    }

    @Override // com.caoccao.javet.interop.callback.IJavetDirectCallable.NoThisAndResult
    public final V8Value call(V8Value[] v8ValueArr) {
        return BaseJavetProxyPlugin.PROXY_CONVERTER.toV8Value(this.f55562n, new V8VirtualIterator(this.f55563t.iterator()));
    }
}
