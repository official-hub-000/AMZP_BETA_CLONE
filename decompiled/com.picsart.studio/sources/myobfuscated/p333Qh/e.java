package myobfuscated.p333Qh;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.android.play.core.install.InstallException;
import myobfuscated.p355Rh.q;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final k a;
    public final c b;
    public final Context c;

    public e(k kVar, c cVar, Context context) {
        new Handler(Looper.getMainLooper());
        this.a = kVar;
        this.b = cVar;
        this.c = context;
    }

    public final Task a() {
        String packageName = this.c.getPackageName();
        k kVar = this.a;
        q qVar = kVar.a;
        if (qVar == null) {
            k.e.o("onError(%d)", -9);
            return Tasks.forException(new InstallException(-9));
        }
        k.e.r("requestUpdateInfo(%s)", packageName);
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        g gVar = new g(kVar, taskCompletionSource, packageName, taskCompletionSource);
        qVar.a().post(new g(qVar, gVar.b(), taskCompletionSource, gVar, 2));
        return taskCompletionSource.getTask();
    }
}
