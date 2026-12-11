package myobfuscated.Kg0;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import com.snapchat.kit.sdk.core.config.ConfigClient;
import com.snapchat.kit.sdk.core.metrics.MetricsClient;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;
import retrofit2.converter.gson.GsonConverterFactory;
import retrofit2.converter.wire.WireConverterFactory;

/* JADX INFO: loaded from: classes9.dex */
public final class k implements myobfuscated.p1775rk0.b, myobfuscated.p480Ye.b {
    public final /* synthetic */ int a;
    public myobfuscated.Ak0.a b;

    public k() {
        this.a = 0;
        this.b = myobfuscated.p1775rk0.a.b(myobfuscated.Og0.j.a);
    }

    public /* synthetic */ k(int i) {
        this.a = i;
    }

    public /* synthetic */ k(myobfuscated.Ak0.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    public k(myobfuscated.Ak0.a aVar, myobfuscated.JA.j jVar) {
        this.a = 5;
        this.b = aVar;
    }

    public static k b(myobfuscated.Ak0.a aVar) {
        return new k(aVar, 7);
    }

    public static k c(myobfuscated.Ak0.a aVar) {
        return new k(aVar, 8);
    }

    public ScheduledExecutorService a() {
        return (ScheduledExecutorService) this.b.get();
    }

    @Override // myobfuscated.Ak0.a
    public Object get() {
        switch (this.a) {
            case 1:
                myobfuscated.Sg0.c cVar = (myobfuscated.Sg0.c) this.b.get();
                f fVar = new f();
                fVar.a = cVar;
                return fVar;
            case 2:
                return new myobfuscated.Ng0.c((Handler) this.b.get());
            case 3:
                myobfuscated.Ug0.a aVar = (myobfuscated.Ug0.a) this.b.get();
                ConfigClient configClient = (ConfigClient) aVar.a(aVar.d, "https://api.snapkit.com", ConfigClient.class, GsonConverterFactory.create(aVar.b));
                myobfuscated.p1729r40.j.h(configClient, "Cannot return null from a non-@Nullable @Provides method");
                return configClient;
            case 4:
                myobfuscated.Ug0.a aVar2 = (myobfuscated.Ug0.a) this.b.get();
                MetricsClient metricsClient = (MetricsClient) aVar2.a(aVar2.c, "https://api.snapkit.com", MetricsClient.class, WireConverterFactory.create());
                myobfuscated.p1729r40.j.h(metricsClient, "Cannot return null from a non-@Nullable @Provides method");
                return metricsClient;
            case 5:
                return new myobfuscated.Sg0.d((SharedPreferences) this.b.get(), new Random());
            case 6:
            default:
                myobfuscated.Ak0.a aVar3 = this.b;
                if (aVar3 != null) {
                    return aVar3.get();
                }
                throw new IllegalStateException();
            case 7:
                String packageName = ((Context) this.b.get()).getPackageName();
                myobfuscated.WH.q.g(packageName, "Cannot return null from a non-@Nullable @Provides method");
                return packageName;
            case 8:
                return new myobfuscated.p782df.l((Context) this.b.get(), "com.google.android.datatransport.events", Integer.valueOf(myobfuscated.p782df.l.d).intValue());
        }
    }
}
