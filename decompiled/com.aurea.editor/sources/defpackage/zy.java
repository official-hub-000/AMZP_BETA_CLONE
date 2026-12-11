package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: loaded from: classes.dex */
public abstract class zy extends BasePendingResult implements az {
    private final pj api;
    private final bj clientKey;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zy(pj pjVar, ng2 ng2Var) {
        super(ng2Var);
        ql3.v(ng2Var, "GoogleApiClient must not be null");
        ql3.v(pjVar, "Api must not be null");
        this.clientKey = pjVar.b;
        this.api = pjVar;
    }

    public abstract void doExecute(aj ajVar);

    public final pj getApi() {
        return this.api;
    }

    public final bj getClientKey() {
        return this.clientKey;
    }

    public void onSetFailedResult(uk4 uk4Var) {
    }

    public final void run(aj ajVar) throws DeadObjectException {
        try {
            doExecute(ajVar);
        } catch (DeadObjectException e) {
            setFailedResult(new Status(8, e.getLocalizedMessage(), null, null));
            throw e;
        } catch (RemoteException e2) {
            setFailedResult(new Status(8, e2.getLocalizedMessage(), null, null));
        }
    }

    public final void setFailedResult(Status status) {
        ql3.p("Failed result must not be success", !status.b());
        uk4 uk4VarCreateFailedResult = createFailedResult(status);
        setResult(uk4VarCreateFailedResult);
        onSetFailedResult(uk4VarCreateFailedResult);
    }
}
