package com.caoccao.javet.interop.proxy.plugins;

import com.caoccao.javet.interop.V8Runtime;
import com.caoccao.javet.interop.callback.IJavetDirectCallable;
import com.caoccao.javet.utils.ArrayUtils;
import com.caoccao.javet.values.V8Value;
import java.io.Serializable;
import java.util.Set;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RVT implements IJavetDirectCallable.NoThisAndResult, Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Set f55597n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ V8Runtime f55598t;

    public /* synthetic */ RVT(Set set, V8Runtime v8Runtime) {
        this.f55597n = set;
        this.f55598t = v8Runtime;
    }

    @Override // com.caoccao.javet.interop.callback.IJavetDirectCallable.NoThisAndResult
    public final V8Value call(V8Value[] v8ValueArr) {
        Set set = this.f55597n;
        V8Runtime v8Runtime = this.f55598t;
        return v8Runtime.createV8ValueBoolean(ArrayUtils.isNotEmpty(v8ValueArr) ? set.remove(v8Runtime.toObject(v8ValueArr[0])) : false);
    }
}
