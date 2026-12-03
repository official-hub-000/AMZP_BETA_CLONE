package com.caoccao.javet.interop.binding;

import com.caoccao.javet.utils.ThreadSafeMap;

/* JADX INFO: loaded from: classes.dex */
public final class BindingContextStore {
    private static final ThreadSafeMap<Class<?>, BindingContext> bindingContextMap = new ThreadSafeMap<>();

    private BindingContextStore() {
    }

    public static ThreadSafeMap<Class<?>, BindingContext> getMap() {
        return bindingContextMap;
    }
}
