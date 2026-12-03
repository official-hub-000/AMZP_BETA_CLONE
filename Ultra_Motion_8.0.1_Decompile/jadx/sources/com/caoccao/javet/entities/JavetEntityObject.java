package com.caoccao.javet.entities;

import com.caoccao.javet.interfaces.IJavetEntityObject;

/* JADX INFO: loaded from: classes10.dex */
public class JavetEntityObject<T> implements IJavetEntityObject<T> {
    protected T value;

    public JavetEntityObject(T t3) {
        this.value = t3;
    }

    @Override // com.caoccao.javet.interfaces.IJavetEntityObject
    public T getValue() {
        return this.value;
    }

    @Override // com.caoccao.javet.interfaces.IJavetEntityObject
    public void setValue(T t3) {
        this.value = t3;
    }
}
