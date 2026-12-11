package myobfuscated.Th;

import android.text.TextUtils;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import myobfuscated.p855ei.r;

/* JADX INFO: loaded from: classes5.dex */
public final class c {
    public final i a;
    public final m b;

    public c(i iVar, m mVar) {
        this.a = iVar;
        this.b = mVar;
    }

    public final Task a(o oVar) {
        if (!TextUtils.isEmpty(null)) {
            try {
                return Tasks.forResult(new l(this.b, oVar.a, Long.parseLong(null)));
            } catch (NumberFormatException e) {
                return Tasks.forException(e);
            }
        }
        long j = oVar.a;
        Object[] objArr = {Long.valueOf(j)};
        i iVar = this.a;
        iVar.a.b("warmUpIntegrityToken(%s)", objArr);
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        e eVar = new e(iVar, taskCompletionSource, j, taskCompletionSource);
        myobfuscated.p855ei.b bVar = iVar.e;
        bVar.getClass();
        bVar.a().post(new r(bVar, taskCompletionSource, taskCompletionSource, eVar));
        return taskCompletionSource.getTask().onSuccessTask(new myobfuscated.Sg0.d(3, this, oVar));
    }
}
