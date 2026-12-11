package myobfuscated.p219Ki;

import android.os.StrictMode;
import com.facebook.N;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.Collections;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import myobfuscated.p081Di.a;
import myobfuscated.p1914ti.e;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements a {
    public final /* synthetic */ int a;

    @Override // myobfuscated.p081Di.a
    public final Object get() {
        switch (this.a) {
            case 0:
                N n = FirebaseMessaging.k;
                return null;
            case 1:
                return Collections.EMPTY_SET;
            case 2:
                return null;
            case 3:
                return ExecutorsRegistrar.a();
            case 4:
                myobfuscated.p1846si.k kVar = ExecutorsRegistrar.a;
                return new e(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new myobfuscated.p1914ti.a("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 5:
                myobfuscated.p1846si.k kVar2 = ExecutorsRegistrar.a;
                return new e(Executors.newCachedThreadPool(new myobfuscated.p1914ti.a("Firebase Blocking", 11, null)), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            default:
                myobfuscated.p1846si.k kVar3 = ExecutorsRegistrar.a;
                return Executors.newSingleThreadScheduledExecutor(new myobfuscated.p1914ti.a("Firebase Scheduler", 0, null));
        }
    }
}
