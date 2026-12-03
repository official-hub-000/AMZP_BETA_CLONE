package VtZ;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.FirebaseApiNotAvailableException;
import wqP.InterfaceC2833z;
import wqP.QJ;
import wqP.qz;

/* JADX INFO: loaded from: classes8.dex */
public final class Dsr extends j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private boolean f15136O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p068oW.j f15137n = new p068oW.j() { // from class: VtZ.Wre
        @Override // p068oW.j
        public final void n(p070pa.n nVar) {
            this.f15141n.KN();
        }
    };
    private int nr;
    private p068oW.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private InterfaceC2833z f15138t;

    public Dsr(oSp.j jVar) {
        jVar.n(new oSp.j.InterfaceC1085j() { // from class: VtZ.CN3
            @Override // oSp.j.InterfaceC1085j
            public final void n(oSp.n nVar) {
                Dsr.O(this.f15135n, nVar);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void KN() {
        this.nr++;
        InterfaceC2833z interfaceC2833z = this.f15138t;
        if (interfaceC2833z != null) {
            interfaceC2833z.n(Uo());
        }
    }

    public static /* synthetic */ void O(Dsr dsr, oSp.n nVar) {
        synchronized (dsr) {
            dsr.rl = (p068oW.n) nVar.get();
            dsr.KN();
            dsr.rl.n(dsr.f15137n);
        }
    }

    private synchronized aC Uo() {
        String uid;
        try {
            p068oW.n nVar = this.rl;
            uid = nVar == null ? null : nVar.getUid();
        } catch (Throwable th) {
            throw th;
        }
        return uid != null ? new aC(uid) : aC.rl;
    }

    public static /* synthetic */ Task nr(Dsr dsr, int i2, Task task) {
        synchronized (dsr) {
            try {
                if (i2 != dsr.nr) {
                    QJ.n("FirebaseAuthCredentialsProvider", "getToken aborted due to token change", new Object[0]);
                    return dsr.n();
                }
                if (task.isSuccessful()) {
                    return Tasks.forResult(((com.google.firebase.auth.Dsr) task.getResult()).t());
                }
                return Tasks.forException(task.getException());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // VtZ.j
    public synchronized Task n() {
        p068oW.n nVar = this.rl;
        if (nVar == null) {
            return Tasks.forException(new FirebaseApiNotAvailableException("auth is not available"));
        }
        Task taskRl = nVar.rl(this.f15136O);
        this.f15136O = false;
        final int i2 = this.nr;
        return taskRl.continueWithTask(qz.rl, new Continuation() { // from class: VtZ.fuX
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task) {
                return Dsr.nr(this.f15143n, i2, task);
            }
        });
    }

    @Override // VtZ.j
    public synchronized void rl() {
        this.f15136O = true;
    }

    @Override // VtZ.j
    public synchronized void t(InterfaceC2833z interfaceC2833z) {
        this.f15138t = interfaceC2833z;
        interfaceC2833z.n(Uo());
    }
}
