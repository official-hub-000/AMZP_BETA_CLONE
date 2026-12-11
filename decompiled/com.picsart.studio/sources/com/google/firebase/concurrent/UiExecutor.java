package com.google.firebase.concurrent;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class UiExecutor implements Executor {
    public static final UiExecutor INSTANCE;
    public static final Handler a;
    public static final /* synthetic */ UiExecutor[] b;

    static {
        UiExecutor uiExecutor = new UiExecutor("INSTANCE", 0);
        INSTANCE = uiExecutor;
        b = new UiExecutor[]{uiExecutor};
        a = new Handler(Looper.getMainLooper());
    }

    public static UiExecutor valueOf(String str) {
        return (UiExecutor) Enum.valueOf(UiExecutor.class, str);
    }

    public static UiExecutor[] values() {
        return (UiExecutor[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        a.post(runnable);
    }
}
