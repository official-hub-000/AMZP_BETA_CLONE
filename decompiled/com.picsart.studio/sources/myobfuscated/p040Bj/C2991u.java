package myobfuscated.p040Bj;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.ironsource.Hf;
import com.ironsource.M5;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: renamed from: myobfuscated.Bj.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C2991u implements Hf.a, OnCompleteListener {
    public final /* synthetic */ ScheduledFuture a;

    public /* synthetic */ C2991u(ScheduledFuture scheduledFuture) {
        this.a = scheduledFuture;
    }

    @Override // com.ironsource.Hf.a
    public void cancel() {
        M5.a(this.a);
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        this.a.cancel(false);
    }
}
