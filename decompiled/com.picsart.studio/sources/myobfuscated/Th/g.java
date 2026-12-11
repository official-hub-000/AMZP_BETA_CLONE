package myobfuscated.Th;

import android.os.Bundle;
import android.os.Process;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.core.integrity.StandardIntegrityException;
import com.ironsource.C2478wc;
import j$.util.Objects;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes5.dex */
public final class g extends myobfuscated.p355Rh.d implements myobfuscated.p855ei.o {
    public final TaskCompletionSource b;
    public final /* synthetic */ i c;
    public final /* synthetic */ int d;
    public final myobfuscated.p855ei.p e;
    public final /* synthetic */ i f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(i iVar, TaskCompletionSource taskCompletionSource, byte b) {
        super(3);
        Objects.requireNonNull(iVar);
        this.c = iVar;
        attachInterface(this, "com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback");
        this.b = taskCompletionSource;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public g(i iVar, TaskCompletionSource taskCompletionSource, int i) {
        this(iVar, taskCompletionSource, (byte) 0);
        this.d = i;
        switch (i) {
            case 1:
                Objects.requireNonNull(iVar);
                this.f = iVar;
                this(iVar, taskCompletionSource, (byte) 0);
                this.e = new myobfuscated.p855ei.p("OnWarmUpIntegrityTokenCallback");
                break;
            default:
                Objects.requireNonNull(iVar);
                this.f = iVar;
                this.e = new myobfuscated.p855ei.p("OnRequestIntegrityTokenCallback");
                break;
        }
    }

    @Override // myobfuscated.p855ei.o
    public void O(Bundle bundle) {
        switch (this.d) {
            case 1:
                b0(bundle);
                this.e.b("onWarmUpExpressIntegrityToken", new Object[0]);
                this.f.d.getClass();
                int i = bundle.getInt(C2478wc.a.g);
                StandardIntegrityException standardIntegrityException = i != 0 ? new StandardIntegrityException(i, bundle.getBoolean("is.error.remediable"), null) : null;
                TaskCompletionSource taskCompletionSource = this.b;
                if (standardIntegrityException == null) {
                    taskCompletionSource.trySetResult(Long.valueOf(bundle.getLong("warm.up.sid")));
                } else {
                    taskCompletionSource.trySetException(standardIntegrityException);
                }
                break;
            default:
                b0(bundle);
                break;
        }
    }

    public final void a0(Bundle bundle) {
        this.c.e.c(this.b);
    }

    public final void b0(Bundle bundle) {
        this.c.e.c(this.b);
    }

    @Override // myobfuscated.p855ei.o
    public void n(Bundle bundle) {
        switch (this.d) {
            case 0:
                a0(bundle);
                this.e.b("onRequestExpressIntegrityToken", new Object[0]);
                this.f.d.getClass();
                int i = bundle.getInt(C2478wc.a.g);
                StandardIntegrityException standardIntegrityException = i != 0 ? new StandardIntegrityException(i, bundle.getBoolean("is.error.remediable"), null) : null;
                TaskCompletionSource taskCompletionSource = this.b;
                if (standardIntegrityException != null) {
                    taskCompletionSource.trySetException(standardIntegrityException);
                    return;
                }
                bundle.getLong("request.token.sid");
                D.v("UID: [", Process.myUid(), "]  PID: [", Process.myPid(), "] ").concat("IntegrityDialogWrapper");
                String string = bundle.getString("token");
                if (string == null) {
                    throw new NullPointerException("Null token");
                }
                taskCompletionSource.trySetResult(new k(string));
                return;
            default:
                a0(bundle);
                return;
        }
    }
}
