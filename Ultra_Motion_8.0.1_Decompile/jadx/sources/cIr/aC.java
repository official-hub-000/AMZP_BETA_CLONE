package cIr;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.FirebaseException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes5.dex */
public class aC extends Dh.I28 {
    private Task HI;
    private final l3D J2;
    private final Executor KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final QJ f47371O;
    private final Executor Uo;
    private Dh.j az;
    private final Mj.j gh;
    private final Task mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final com.google.firebase.Wre f47372n;
    private final List nr;
    private Dh.n qie;
    private final oSp.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f47373t;
    private Dh.w6 ty;
    private final Executor xMQ;

    public aC(com.google.firebase.Wre wre, oSp.n nVar, Executor executor, Executor executor2, Executor executor3, ScheduledExecutorService scheduledExecutorService) {
        Preconditions.checkNotNull(wre);
        Preconditions.checkNotNull(nVar);
        this.f47372n = wre;
        this.rl = nVar;
        this.f47373t = new ArrayList();
        this.nr = new ArrayList();
        this.f47371O = new QJ(wre.qie(), wre.Ik());
        this.J2 = new l3D(wre.qie(), this, executor2, scheduledExecutorService);
        this.Uo = executor;
        this.KN = executor2;
        this.xMQ = executor3;
        this.mUb = r(executor3);
        this.gh = new Mj.j.C0231j();
    }

    public static /* synthetic */ Task KN(Task task) {
        return task.isSuccessful() ? Tasks.forResult(w6.t((Dh.w6) task.getResult())) : Tasks.forResult(w6.nr(new FirebaseException(task.getException().getMessage(), task.getException())));
    }

    private void Z(final Dh.w6 w6Var) {
        this.xMQ.execute(new Runnable() { // from class: cIr.Dsr
            @Override // java.lang.Runnable
            public final void run() {
                this.f47357n.f47371O.nr(w6Var);
            }
        });
        o(w6Var);
        this.J2.nr(w6Var);
    }

    private boolean ck() {
        Dh.w6 w6Var = this.ty;
        return w6Var != null && w6Var.n() - this.gh.currentTimeMillis() > 300000;
    }

    public static /* synthetic */ Task gh(Task task) {
        return task.isSuccessful() ? Tasks.forResult(w6.t((Dh.w6) task.getResult())) : Tasks.forResult(w6.nr(new FirebaseException(task.getException().getMessage(), task.getException())));
    }

    public static /* synthetic */ Task mUb(aC aCVar, boolean z2, Task task) {
        if (!z2 && aCVar.ck()) {
            return Tasks.forResult(w6.t(aCVar.ty));
        }
        if (aCVar.az == null) {
            return Tasks.forResult(w6.nr(new FirebaseException("No AppCheckProvider installed.")));
        }
        Task task2 = aCVar.HI;
        if (task2 == null || task2.isComplete() || aCVar.HI.isCanceled()) {
            aCVar.HI = aCVar.az();
        }
        return aCVar.HI.continueWithTask(aCVar.KN, new Continuation() { // from class: cIr.CN3
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task3) {
                return aC.KN(task3);
            }
        });
    }

    public static /* synthetic */ void qie(aC aCVar, TaskCompletionSource taskCompletionSource) {
        Dh.w6 w6VarT = aCVar.f47371O.t();
        if (w6VarT != null) {
            aCVar.o(w6VarT);
        }
        taskCompletionSource.setResult(null);
    }

    private Task r(Executor executor) {
        final TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        executor.execute(new Runnable() { // from class: cIr.Ml
            @Override // java.lang.Runnable
            public final void run() {
                aC.qie(this.f47359n, taskCompletionSource);
            }
        });
        return taskCompletionSource.getTask();
    }

    public static /* synthetic */ Task xMQ(aC aCVar, Dh.w6 w6Var) {
        aCVar.Z(w6Var);
        Iterator it = aCVar.nr.iterator();
        if (it.hasNext()) {
            android.support.v4.media.j.n(it.next());
            throw null;
        }
        w6 w6VarT = w6.t(w6Var);
        Iterator it2 = aCVar.f47373t.iterator();
        while (it2.hasNext()) {
            ((p095yJ.j) it2.next()).n(w6VarT);
        }
        return Tasks.forResult(w6Var);
    }

    public Task HI() {
        Dh.j jVar = this.az;
        return jVar == null ? Tasks.forException(new FirebaseException("No AppCheckProvider installed.")) : jVar.n();
    }

    public void Ik(Dh.n nVar, boolean z2) {
        Preconditions.checkNotNull(nVar);
        this.qie = nVar;
        this.az = nVar.n(this.f47372n);
        this.J2.J2(z2);
    }

    @Override // Dh.I28
    public void J2(Dh.n nVar) {
        Ik(nVar, this.f47372n.S());
    }

    Task az() {
        return this.az.n().onSuccessTask(this.Uo, new SuccessContinuation() { // from class: cIr.fuX
            @Override // com.google.android.gms.tasks.SuccessContinuation
            public final Task then(Object obj) {
                return aC.xMQ(this.f47376n, (Dh.w6) obj);
            }
        });
    }

    @Override // p095yJ.n
    public Task n(final boolean z2) {
        return this.mUb.continueWithTask(this.KN, new Continuation() { // from class: cIr.Wre
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task) {
                return aC.mUb(this.f47367n, z2, task);
            }
        });
    }

    void o(Dh.w6 w6Var) {
        this.ty = w6Var;
    }

    @Override // p095yJ.n
    public void rl(p095yJ.j jVar) {
        Preconditions.checkNotNull(jVar);
        this.f47373t.add(jVar);
        this.J2.O(this.f47373t.size() + this.nr.size());
        if (ck()) {
            jVar.n(w6.t(this.ty));
        }
    }

    @Override // p095yJ.n
    public Task t() {
        return HI().continueWithTask(this.KN, new Continuation() { // from class: cIr.I28
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task) {
                return aC.gh(task);
            }
        });
    }

    oSp.n ty() {
        return this.rl;
    }
}
