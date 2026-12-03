package com.caoccao.javet.interfaces;

import com.caoccao.javet.values.V8Value;
import java.lang.Throwable;

/* JADX INFO: loaded from: classes9.dex */
@FunctionalInterface
public interface IJavetBiConsumer<T1 extends V8Value, T2 extends V8Value, E extends Throwable> {
    void accept(T1 t3, T2 t4) throws Throwable;
}
