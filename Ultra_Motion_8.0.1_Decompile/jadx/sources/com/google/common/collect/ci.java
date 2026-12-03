package com.google.common.collect;

/* JADX INFO: loaded from: classes9.dex */
public abstract class ci {
    protected ci() {
    }

    protected abstract Object delegate();

    public String toString() {
        return delegate().toString();
    }
}
