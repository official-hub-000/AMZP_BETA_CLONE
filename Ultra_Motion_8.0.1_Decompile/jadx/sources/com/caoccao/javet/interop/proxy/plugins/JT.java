package com.caoccao.javet.interop.proxy.plugins;

import com.caoccao.javet.interop.V8Runtime;
import com.caoccao.javet.interop.callback.IJavetDirectCallable;
import com.caoccao.javet.utils.ListUtils;
import com.caoccao.javet.utils.V8ValueUtils;
import com.caoccao.javet.values.V8Value;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class JT implements IJavetDirectCallable.NoThisAndResult, Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ V8Runtime f55534n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ List f55535t;

    public /* synthetic */ JT(V8Runtime v8Runtime, List list) {
        this.f55534n = v8Runtime;
        this.f55535t = list;
    }

    @Override // com.caoccao.javet.interop.callback.IJavetDirectCallable.NoThisAndResult
    public final V8Value call(V8Value[] v8ValueArr) {
        V8Runtime v8Runtime = this.f55534n;
        return v8Runtime.createV8ValueInteger(ListUtils.push(this.f55535t, V8ValueUtils.toArray(v8Runtime, v8ValueArr)));
    }
}
