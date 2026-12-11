package defpackage;

import android.os.StrictMode;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.util.Collections;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zx0 implements pd4 {
    public final /* synthetic */ int a;

    @Override // defpackage.pd4
    public final Object get() {
        switch (this.a) {
            case 0:
                return Collections.EMPTY_SET;
            case 1:
                jz2 jz2Var = ExecutorsRegistrar.a;
                StrictMode.ThreadPolicy.Builder builderDetectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
                builderDetectNetwork.detectResourceMismatches();
                builderDetectNetwork.detectUnbufferedIo();
                return new dd1(Executors.newFixedThreadPool(4, new q91("Firebase Background", 10, builderDetectNetwork.penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 2:
                jz2 jz2Var2 = ExecutorsRegistrar.a;
                return new dd1(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new q91("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 3:
                jz2 jz2Var3 = ExecutorsRegistrar.a;
                return new dd1(Executors.newCachedThreadPool(new q91("Firebase Blocking", 11, null)), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 4:
                jz2 jz2Var4 = ExecutorsRegistrar.a;
                return Executors.newSingleThreadScheduledExecutor(new q91("Firebase Scheduler", 0, null));
            default:
                return null;
        }
    }
}
