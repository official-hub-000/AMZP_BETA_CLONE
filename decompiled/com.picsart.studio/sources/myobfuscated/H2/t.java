package myobfuscated.H2;

import android.util.Base64;
import androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import myobfuscated.p1058hf.V;
import myobfuscated.p2013v2.C5434j;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t implements myobfuscated.p922fi.j {
    public final /* synthetic */ int a;

    public /* synthetic */ t(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p922fi.j
    public final Object get() {
        switch (this.a) {
            case 0:
                myobfuscated.p922fi.j jVar = u.a;
                return DefaultVideoFrameProcessor$Factory$Builder.class;
            case 1:
                throw new IllegalStateException();
            case 2:
                return new V();
            case 3:
                return new myobfuscated.p1190jf.e();
            case 4:
                ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
                if (executorServiceNewSingleThreadExecutor instanceof myobfuscated.p1270ki.w) {
                    return (myobfuscated.p1270ki.w) executorServiceNewSingleThreadExecutor;
                }
                return executorServiceNewSingleThreadExecutor instanceof ScheduledExecutorService ? new myobfuscated.p1270ki.A((ScheduledExecutorService) executorServiceNewSingleThreadExecutor) : new myobfuscated.p1270ki.x(executorServiceNewSingleThreadExecutor);
            case 5:
                return new C5434j(new myobfuscated.F2.f(), 1000, 2000);
            default:
                byte[] bArr = new byte[12];
                myobfuscated.p2080w2.k.i.nextBytes(bArr);
                return Base64.encodeToString(bArr, 10);
        }
    }
}
