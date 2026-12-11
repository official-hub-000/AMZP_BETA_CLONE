package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ny5 implements Executor {
    public static final ny5 a;
    public static final Handler b;
    public static final /* synthetic */ ny5[] c;

    static {
        ny5 ny5Var = new ny5("INSTANCE", 0);
        a = ny5Var;
        c = new ny5[]{ny5Var};
        b = new Handler(Looper.getMainLooper());
    }

    public static ny5 valueOf(String str) {
        return (ny5) Enum.valueOf(ny5.class, str);
    }

    public static ny5[] values() {
        return (ny5[]) c.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        b.post(runnable);
    }
}
