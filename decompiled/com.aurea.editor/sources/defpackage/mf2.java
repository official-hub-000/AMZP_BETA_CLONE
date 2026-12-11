package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes.dex */
public final class mf2 implements u65 {
    public final TaskCompletionSource a;

    public mf2(TaskCompletionSource taskCompletionSource) {
        this.a = taskCompletionSource;
    }

    @Override // defpackage.u65
    public final boolean a(Exception exc) {
        return false;
    }

    @Override // defpackage.u65
    public final boolean b(pw pwVar) {
        int i = pwVar.b;
        if (i != 3 && i != 4 && i != 5) {
            return false;
        }
        this.a.trySetResult(pwVar.a);
        return true;
    }
}
