package com.caoccao.javet.interfaces;

import java.lang.Throwable;

/* JADX INFO: loaded from: classes.dex */
@FunctionalInterface
public interface IJavetSupplier<T, E extends Throwable> {
    T get() throws Throwable;
}
