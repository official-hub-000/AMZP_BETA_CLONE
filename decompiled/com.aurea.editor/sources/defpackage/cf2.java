package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes.dex */
public final class cf2 implements u65 {
    public final zz5 a;
    public final TaskCompletionSource b;

    public cf2(zz5 zz5Var, TaskCompletionSource taskCompletionSource) {
        this.a = zz5Var;
        this.b = taskCompletionSource;
    }

    @Override // defpackage.u65
    public final boolean a(Exception exc) {
        this.b.trySetException(exc);
        return true;
    }

    @Override // defpackage.u65
    public final boolean b(pw pwVar) {
        if (pwVar.b == 4 && !this.a.a(pwVar)) {
            String str = pwVar.c;
            if (str != null) {
                this.b.setResult(new dw(pwVar.e, pwVar.f, str));
                return true;
            }
            gl4.j("Null token");
        }
        return false;
    }
}
