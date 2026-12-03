package com.caoccao.javet.interop.engine.observers;

import com.caoccao.javet.interop.V8Runtime;

/* JADX INFO: loaded from: classes10.dex */
public interface IV8RuntimeObserver<R> {
    default R getResult() {
        return null;
    }

    void observe(V8Runtime v8Runtime);

    default void reset() {
    }
}
