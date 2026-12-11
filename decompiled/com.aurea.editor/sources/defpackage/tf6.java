package defpackage;

import com.google.android.gms.internal.mlkit_common.zza;
import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class tf6 implements Executor {
    public static final tf6 a;
    public static final /* synthetic */ tf6[] b;

    static {
        tf6 tf6Var = new tf6("INSTANCE", 0);
        a = tf6Var;
        b = new tf6[]{tf6Var};
    }

    public static tf6[] values() {
        return (tf6[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        ((zza) o83.y().b).post(runnable);
    }
}
