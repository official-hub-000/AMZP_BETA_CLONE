package myobfuscated.Y9;

import com.clevertap.android.sdk.CleverTapInstanceConfig;
import java.util.HashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final f a;
    public final myobfuscated.A1.g b;
    public final myobfuscated.A1.g c;
    public final CleverTapInstanceConfig d;
    public final HashMap e;

    public c(CleverTapInstanceConfig cleverTapInstanceConfig) {
        myobfuscated.A1.g gVar = new myobfuscated.A1.g(2);
        this.b = gVar;
        this.c = gVar;
        this.e = new HashMap();
        this.d = cleverTapInstanceConfig;
        f fVar = new f();
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors() * 2;
        fVar.a = new ThreadPoolExecutor(iAvailableProcessors, iAvailableProcessors, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        this.a = fVar;
    }

    public final myobfuscated.ER.h a() {
        return d(this.a, this.c, "ioTask");
    }

    public final myobfuscated.ER.h b() {
        CleverTapInstanceConfig cleverTapInstanceConfig = this.d;
        return c(cleverTapInstanceConfig != null ? cleverTapInstanceConfig.a : null);
    }

    public final myobfuscated.ER.h c(String str) {
        if (str == null) {
            throw new IllegalArgumentException("Tag can't be null");
        }
        HashMap map = this.e;
        i iVar = (i) map.get(str);
        if (iVar == null) {
            iVar = new i();
            iVar.a = 0L;
            iVar.b = Executors.newSingleThreadExecutor();
            map.put(str, iVar);
        }
        return d(iVar, this.c, "PostAsyncSafely");
    }

    public final myobfuscated.ER.h d(Executor executor, Executor executor2, String str) {
        if (executor == null || executor2 == null) {
            throw new IllegalArgumentException(myobfuscated.A7.b.p("Can't create task ", str, " with null executors"));
        }
        return new myobfuscated.ER.h(this.d, executor, executor2, str);
    }
}
