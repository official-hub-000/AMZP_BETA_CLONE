package myobfuscated.p442We;

import com.facebook.ads.h;
import com.google.android.gms.measurement.internal.zziv;
import java.util.concurrent.Executor;
import myobfuscated.p2232y4.b;

/* JADX INFO: loaded from: classes4.dex */
public final class p implements Executor {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ p(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                ((Executor) this.b).execute(new h(runnable, 3));
                break;
            case 1:
                ((zziv) this.b).zzl().m0(runnable);
                break;
            default:
                ((b) this.b).c.post(runnable);
                break;
        }
    }
}
