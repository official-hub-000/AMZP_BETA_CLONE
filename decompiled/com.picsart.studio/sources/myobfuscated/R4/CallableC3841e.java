package myobfuscated.R4;

import androidx.work.impl.WorkDatabase;
import com.airbnb.lottie.LottieAnimationView;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: myobfuscated.R4.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class CallableC3841e implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ CallableC3841e(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
            case 0:
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.c;
                boolean z = lottieAnimationView.m;
                int i = this.b;
                return z ? l.j(i, lottieAnimationView.getContext()) : l.k(lottieAnimationView.getContext(), i, null);
            default:
                WorkDatabase workDatabase = ((myobfuscated.p2162x4.c) this.c).a;
                Long lB = workDatabase.z().b("next_job_scheduler_id");
                int i2 = 0;
                int iLongValue = lB != null ? (int) lB.longValue() : 0;
                workDatabase.z().c(new myobfuscated.p2084w4.d("next_job_scheduler_id", Long.valueOf(iLongValue == Integer.MAX_VALUE ? 0 : iLongValue + 1)));
                if (iLongValue < 0 || iLongValue > this.b) {
                    workDatabase.z().c(new myobfuscated.p2084w4.d("next_job_scheduler_id", Long.valueOf(1)));
                } else {
                    i2 = iLongValue;
                }
                return Integer.valueOf(i2);
        }
    }
}
