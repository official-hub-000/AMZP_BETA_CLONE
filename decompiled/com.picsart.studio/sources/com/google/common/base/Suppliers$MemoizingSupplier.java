package com.google.common.base;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import myobfuscated.p791dl0.h0;
import myobfuscated.p922fi.j;

/* JADX INFO: loaded from: classes3.dex */
class Suppliers$MemoizingSupplier<T> implements j, Serializable {
    private static final long serialVersionUID = 0;
    public transient Object a = new Object();
    final j delegate;
    volatile transient boolean initialized;
    transient T value;

    public Suppliers$MemoizingSupplier(j jVar) {
        jVar.getClass();
        this.delegate = jVar;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        this.a = new Object();
    }

    @Override // myobfuscated.p922fi.j
    public T get() {
        if (!this.initialized) {
            synchronized (this.a) {
                try {
                    if (!this.initialized) {
                        T t = (T) this.delegate.get();
                        this.value = t;
                        this.initialized = true;
                        return t;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.value;
    }

    public String toString() {
        return h0.y(new StringBuilder("Suppliers.memoize("), this.initialized ? h0.y(new StringBuilder("<supplier that returned "), this.value, ">") : this.delegate, ")");
    }
}
