package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes.dex */
public final class sa6 extends ca6 {
    public final TaskCompletionSource b;
    public final r53 c;

    public sa6(r53 r53Var, TaskCompletionSource taskCompletionSource) {
        super(4);
        this.b = taskCompletionSource;
        this.c = r53Var;
    }

    @Override // defpackage.ua6
    public final void a(Status status) {
        this.b.trySetException(new qj(status));
    }

    @Override // defpackage.ua6
    public final void b(Exception exc) {
        this.b.trySetException(exc);
    }

    @Override // defpackage.ua6
    public final /* bridge */ /* synthetic */ void c(n75 n75Var, boolean z) {
    }

    @Override // defpackage.ua6
    public final void d(u96 u96Var) throws DeadObjectException {
        try {
            i(u96Var);
        } catch (DeadObjectException e) {
            a(ua6.e(e));
            throw e;
        } catch (RemoteException e2) {
            a(ua6.e(e2));
        } catch (RuntimeException e3) {
            this.b.trySetException(e3);
        }
    }

    @Override // defpackage.ca6
    public final l42[] f(u96 u96Var) {
        qw4.w(u96Var.f.get(this.c));
        return null;
    }

    @Override // defpackage.ca6
    public final boolean g(u96 u96Var) {
        qw4.w(u96Var.f.get(this.c));
        return false;
    }

    @Override // defpackage.ca6
    public final int h(u96 u96Var) {
        qw4.w(u96Var.f.get(this.c));
        return -1;
    }

    public final void i(u96 u96Var) {
        qw4.w(u96Var.f.remove(this.c));
        this.b.trySetResult(Boolean.FALSE);
    }
}
