package VtZ;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.FirebaseApiNotAvailableException;
import wqP.InterfaceC2833z;
import wqP.QJ;
import wqP.qz;

/* JADX INFO: loaded from: classes8.dex */
public final class I28 extends j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private InterfaceC2833z f15139n;
    private final p095yJ.j nr = new p095yJ.j() { // from class: VtZ.n
        @Override // p095yJ.j
        public final void n(Dh.Ml ml) {
            this.f15144n.Uo(ml);
        }
    };
    private p095yJ.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f15140t;

    public I28(oSp.j jVar) {
        jVar.n(new oSp.j.InterfaceC1085j() { // from class: VtZ.w6
            @Override // oSp.j.InterfaceC1085j
            public final void n(oSp.n nVar) {
                I28.nr(this.f15145n, nVar);
            }
        });
    }

    public static /* synthetic */ Task J2(Task task) {
        return task.isSuccessful() ? Tasks.forResult(((Dh.Ml) task.getResult()).rl()) : Tasks.forException(task.getException());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void Uo(Dh.Ml ml) {
        try {
            if (ml.n() != null) {
                QJ.nr("FirebaseAppCheckTokenProvider", "Error getting App Check token; using placeholder token instead. Error: " + ml.n(), new Object[0]);
            }
            InterfaceC2833z interfaceC2833z = this.f15139n;
            if (interfaceC2833z != null) {
                interfaceC2833z.n(ml.rl());
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static /* synthetic */ void nr(I28 i28, oSp.n nVar) {
        synchronized (i28) {
            try {
                p095yJ.n nVar2 = (p095yJ.n) nVar.get();
                i28.rl = nVar2;
                if (nVar2 != null) {
                    nVar2.rl(i28.nr);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // VtZ.j
    public synchronized Task n() {
        p095yJ.n nVar = this.rl;
        if (nVar == null) {
            return Tasks.forException(new FirebaseApiNotAvailableException("AppCheck is not available"));
        }
        Task taskN = nVar.n(this.f15140t);
        this.f15140t = false;
        return taskN.continueWithTask(qz.rl, new Continuation() { // from class: VtZ.Ml
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task) {
                return I28.J2(task);
            }
        });
    }

    @Override // VtZ.j
    public synchronized void rl() {
        this.f15140t = true;
    }

    @Override // VtZ.j
    public synchronized void t(InterfaceC2833z interfaceC2833z) {
        this.f15139n = interfaceC2833z;
    }
}
