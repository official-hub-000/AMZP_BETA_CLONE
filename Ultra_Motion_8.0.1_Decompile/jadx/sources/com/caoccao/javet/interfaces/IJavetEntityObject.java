package com.caoccao.javet.interfaces;

import com.caoccao.javet.interop.proxy.IJavetNonProxy;

/* JADX INFO: loaded from: classes10.dex */
public interface IJavetEntityObject<T> extends IJavetNonProxy {
    T getValue();

    void setValue(T t3);
}
