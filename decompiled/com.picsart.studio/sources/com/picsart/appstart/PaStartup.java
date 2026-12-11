package com.picsart.appstart;

import android.content.Context;
import com.google.android.gms.ads.RequestConfiguration;
import com.picsart.model.exception.PicsArtCrashedException;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import myobfuscated.Ck0.l;
import myobfuscated.Rf0.s;
import myobfuscated.Rk0.j;
import myobfuscated.p359Rl.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0007\b&\u0018\u0000 \u0017*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002:\u0001\u0018B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0019\u0010\u0007\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u0006\u001a\u00020\u0005H&¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u0019\u0010\f\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\f\u0010\bR\u001a\u0010\u000e\u001a\u00020\r8\u0014X\u0094D¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0013\u001a\u00020\u00128\u0014X\u0094D¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016¨\u0006\u0019"}, d2 = {"Lcom/picsart/appstart/PaStartup;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/fV/a;", "<init>", "()V", "Landroid/content/Context;", "context", MobileAdsBridgeBase.initializeMethodName, "(Landroid/content/Context;)Ljava/lang/Object;", "Ljava/util/concurrent/Executor;", "createExecutor", "()Ljava/util/concurrent/Executor;", "create", "", "canCrash", "Z", "getCanCrash", "()Z", "", "awaitTime", "J", "getAwaitTime", "()J", "Companion", "myobfuscated/Rl/c", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class PaStartup<T> extends myobfuscated.p905fV.a {
    public static final c Companion = new c();
    private static final String KEY_BLOCK_MAIN_THREAD = "block_main_thread";
    private static final String KEY_STARTED_AT = "started_at";
    private static final String KEY_THREAD_NAME = "thread_name";
    private static final String STARTUP_ITEM_CRASH = "Startup item crash";
    private final long awaitTime = 10;
    private final boolean canCrash;

    @Override // myobfuscated.p976gV.a
    public abstract /* synthetic */ boolean callCreateOnMainThread();

    @Override // myobfuscated.p905fV.c
    public T create(Context context) {
        j.j(context, "context");
        if (!getCanCrash()) {
            return initialize(context);
        }
        try {
            return initialize(context);
        } catch (Throwable th) {
            myobfuscated.CW.a.a(myobfuscated.S6.a.l(getName(), ": crashed item"), kotlin.collections.a.g(l.o0(KEY_THREAD_NAME, Thread.currentThread().getName()), l.o0(KEY_BLOCK_MAIN_THREAD, Boolean.valueOf(waitOnMainThread())), l.o0(KEY_STARTED_AT, Long.valueOf(System.currentTimeMillis()))));
            myobfuscated.p1753rW.b.f(new PicsArtCrashedException(STARTUP_ITEM_CRASH, th));
            return null;
        }
    }

    @Override // myobfuscated.p905fV.c
    public Executor createExecutor() {
        return s.q();
    }

    @Override // myobfuscated.p905fV.a
    public long getAwaitTime() {
        return this.awaitTime;
    }

    public boolean getCanCrash() {
        return this.canCrash;
    }

    @Override // myobfuscated.p905fV.c
    public abstract /* synthetic */ String getName();

    public abstract T initialize(Context context);

    @Override // myobfuscated.p976gV.a
    public abstract /* synthetic */ boolean waitOnMainThread();
}
