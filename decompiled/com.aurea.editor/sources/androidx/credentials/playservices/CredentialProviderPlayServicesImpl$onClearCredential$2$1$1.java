package androidx.credentials.playservices;

import android.util.Log;
import defpackage.cw2;
import defpackage.ia0;
import defpackage.p51;
import defpackage.pc2;
import defpackage.uf2;
import defpackage.vy5;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderPlayServicesImpl$onClearCredential$2$1$1 extends cw2 implements pc2 {
    final /* synthetic */ p51 $callback;
    final /* synthetic */ Exception $e;
    final /* synthetic */ Executor $executor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderPlayServicesImpl$onClearCredential$2$1$1(Exception exc, Executor executor, p51 p51Var) {
        super(0);
        this.$e = exc;
        this.$executor = executor;
        this.$callback = p51Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(p51 p51Var, Exception exc) {
        p51Var.getClass();
        exc.getClass();
        String message = exc.getMessage();
        ((uf2) p51Var).B(new ia0(message != null ? message.toString() : null));
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m2invoke() {
        Log.w("PlayServicesImpl", "During clear credential sign out failed with " + this.$e);
        Executor executor = this.$executor;
        final p51 p51Var = this.$callback;
        final Exception exc = this.$e;
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.b
            @Override // java.lang.Runnable
            public final void run() {
                CredentialProviderPlayServicesImpl$onClearCredential$2$1$1.invoke$lambda$0(p51Var, exc);
            }
        });
    }

    @Override // defpackage.pc2
    public /* bridge */ /* synthetic */ Object invoke() {
        m2invoke();
        return vy5.a;
    }
}
