package myobfuscated.p1846si;

import android.app.ApplicationExitInfo;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.concurrent.UiExecutor;
import com.google.firebase.datatransport.TransportRegistrar;
import java.util.concurrent.ScheduledExecutorService;
import myobfuscated.p943g20.b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements c {
    public final /* synthetic */ int a;

    public /* synthetic */ m(int i) {
        this.a = i;
    }

    public static /* bridge */ /* synthetic */ ApplicationExitInfo b(Object obj) {
        return (ApplicationExitInfo) obj;
    }

    @Override // myobfuscated.p1846si.c
    public Object e(b bVar) {
        switch (this.a) {
            case 1:
                return (ScheduledExecutorService) ExecutorsRegistrar.a.get();
            case 2:
                return (ScheduledExecutorService) ExecutorsRegistrar.c.get();
            case 3:
                return (ScheduledExecutorService) ExecutorsRegistrar.b.get();
            case 4:
                k kVar = ExecutorsRegistrar.a;
                return UiExecutor.INSTANCE;
            case 5:
            case 6:
            case 7:
            case 8:
            default:
                return TransportRegistrar.lambda$getComponents$2(bVar);
            case 9:
                return TransportRegistrar.lambda$getComponents$0(bVar);
            case 10:
                return TransportRegistrar.lambda$getComponents$1(bVar);
        }
    }
}
