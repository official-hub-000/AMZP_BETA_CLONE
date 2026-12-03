package com.caoccao.javet.interop.proxy.plugins;

import com.caoccao.javet.interop.V8Runtime;
import com.caoccao.javet.interop.callback.IJavetDirectCallable;
import com.caoccao.javet.values.V8Value;
import java.io.Serializable;

/* JADX INFO: renamed from: com.caoccao.javet.interop.proxy.plugins.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C2473n implements IJavetDirectCallable.NoThisAndResult, Serializable {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Object f55745O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ V8Runtime f55746n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ String f55747t;

    public /* synthetic */ C2473n(V8Runtime v8Runtime, String str, Object obj) {
        this.f55746n = v8Runtime;
        this.f55747t = str;
        this.f55745O = obj;
    }

    @Override // com.caoccao.javet.interop.callback.IJavetDirectCallable.NoThisAndResult
    public final V8Value call(V8Value[] v8ValueArr) {
        return BaseJavetProxyPlugin.t(this.f55746n, this.f55747t, this.f55745O, v8ValueArr);
    }
}
