package com.google.common.util.concurrent;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e {
    public static Executor a() {
        return DirectExecutor.INSTANCE;
    }
}
