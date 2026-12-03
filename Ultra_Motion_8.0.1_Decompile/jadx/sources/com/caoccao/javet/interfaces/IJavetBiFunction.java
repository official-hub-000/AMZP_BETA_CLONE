package com.caoccao.javet.interfaces;

import java.lang.Throwable;

/* JADX INFO: loaded from: classes.dex */
@FunctionalInterface
public interface IJavetBiFunction<T1, T2, R, E extends Throwable> {
    R apply(T1 t3, T2 t4) throws Throwable;
}
