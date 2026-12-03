package com.caoccao.javet.interfaces;

import java.lang.Throwable;

/* JADX INFO: loaded from: classes5.dex */
@FunctionalInterface
public interface IJavetUniFunction<T, R, E extends Throwable> {
    R apply(T t3) throws Throwable;
}
