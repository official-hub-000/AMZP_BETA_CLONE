package oLx;

import cIr.Xo;
import cIr.eO;
import com.google.android.exoplayer2.C;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.play.core.integrity.IntegrityManager;
import com.google.android.play.core.integrity.IntegrityManagerFactory;
import com.google.android.play.core.integrity.IntegrityTokenRequest;
import com.google.android.play.core.integrity.IntegrityTokenResponse;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes5.dex */
public class Dsr implements Dh.j {
    private final eO J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Executor f75237O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f75238n;
    private final Executor nr;
    private final IntegrityManager rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Xo f75239t;

    public Dsr(com.google.firebase.Wre wre, Executor executor, Executor executor2) {
        this(wre.ck().nr(), IntegrityManagerFactory.create(wre.qie()), new Xo(wre), executor, executor2, new eO());
    }

    Dsr(String str, IntegrityManager integrityManager, Xo xo, Executor executor, Executor executor2, eO eOVar) {
        this.f75238n = str;
        this.rl = integrityManager;
        this.f75239t = xo;
        this.nr = executor;
        this.f75237O = executor2;
        this.J2 = eOVar;
    }

    public static /* synthetic */ Task O(final Dsr dsr, IntegrityTokenResponse integrityTokenResponse) {
        dsr.getClass();
        final j jVar = new j(integrityTokenResponse.token());
        return Tasks.call(dsr.f75237O, new Callable() { // from class: oLx.Wre
            @Override // java.util.concurrent.Callable
            public final Object call() {
                Dsr dsr2 = this.f75241n;
                return dsr2.f75239t.rl(jVar.n().getBytes(C.UTF8_NAME), 3, dsr2.J2);
            }
        });
    }

    private Task Uo() {
        final n nVar = new n();
        return Tasks.call(this.f75237O, new Callable() { // from class: oLx.CN3
            @Override // java.util.concurrent.Callable
            public final Object call() {
                Dsr dsr = this.f75236n;
                return w6.n(dsr.f75239t.t(nVar.n().getBytes(C.UTF8_NAME), dsr.J2));
            }
        }).onSuccessTask(this.nr, new SuccessContinuation() { // from class: oLx.fuX
            @Override // com.google.android.gms.tasks.SuccessContinuation
            public final Task then(Object obj) {
                Dsr dsr = this.f75242n;
                return dsr.rl.requestIntegrityToken(IntegrityTokenRequest.builder().setCloudProjectNumber(Long.parseLong(dsr.f75238n)).setNonce(((w6) obj).rl()).build());
            }
        });
    }

    @Override // Dh.j
    public Task n() {
        return Uo().onSuccessTask(this.nr, new SuccessContinuation() { // from class: oLx.Ml
            @Override // com.google.android.gms.tasks.SuccessContinuation
            public final Task then(Object obj) {
                return Dsr.O(this.f75240n, (IntegrityTokenResponse) obj);
            }
        }).onSuccessTask(this.nr, new SuccessContinuation() { // from class: oLx.I28
            @Override // com.google.android.gms.tasks.SuccessContinuation
            public final Task then(Object obj) {
                return Tasks.forResult(cIr.n.t((cIr.j) obj));
            }
        });
    }
}
