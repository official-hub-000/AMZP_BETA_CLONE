package com.google.common.util.concurrent;

import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes9.dex */
public interface z extends ExecutorService {
    Xo submit(Callable callable);
}
