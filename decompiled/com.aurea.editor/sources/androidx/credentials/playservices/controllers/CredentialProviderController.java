package androidx.credentials.playservices.controllers;

import android.content.Context;
import android.os.Bundle;
import android.os.CancellationSignal;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import defpackage.cw2;
import defpackage.df2;
import defpackage.e51;
import defpackage.fd2;
import defpackage.if2;
import defpackage.ii4;
import defpackage.p51;
import defpackage.pc2;
import defpackage.rc2;
import defpackage.u80;
import defpackage.uf2;
import defpackage.vy5;
import defpackage.xa1;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public abstract class CredentialProviderController<T1, T2, R2, R1, E1> extends CredentialProviderBaseController {
    public static final Companion Companion = new Companion(null);
    public static final String ERROR_MESSAGE_START_ACTIVITY_FAILED = "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.";
    private final Context context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderController(Context context) {
        super(context);
        context.getClass();
        this.context = context;
    }

    public static final void cancelOrCallbackExceptionOrResult(CancellationSignal cancellationSignal, pc2 pc2Var) {
        Companion.cancelOrCallbackExceptionOrResult(cancellationSignal, pc2Var);
    }

    public static final boolean maybeReportErrorResultCodeCreate(int i, fd2 fd2Var, rc2 rc2Var, CancellationSignal cancellationSignal) {
        return Companion.maybeReportErrorResultCodeCreate(i, fd2Var, rc2Var, cancellationSignal);
    }

    public static final boolean maybeReportErrorResultCodeGet(int i, fd2 fd2Var, rc2 rc2Var, CancellationSignal cancellationSignal) {
        return Companion.maybeReportErrorResultCodeGet(i, fd2Var, rc2Var, cancellationSignal);
    }

    public abstract T2 convertRequestToPlayServices(T1 t1);

    public abstract R1 convertResponseToCredentialManager(R2 r2);

    public abstract void invokePlayServices(T1 t1, p51 p51Var, Executor executor, CancellationSignal cancellationSignal);

    public final boolean maybeReportErrorFromResultReceiver(Bundle bundle, fd2 fd2Var, Executor executor, p51 p51Var, CancellationSignal cancellationSignal) {
        bundle.getClass();
        fd2Var.getClass();
        executor.getClass();
        p51Var.getClass();
        if (!bundle.getBoolean(CredentialProviderBaseController.FAILURE_RESPONSE_TAG)) {
            return false;
        }
        cancelOrCallbackExceptionOrResult(cancellationSignal, new AnonymousClass1(executor, p51Var, fd2Var.invoke(bundle.getString(CredentialProviderBaseController.EXCEPTION_TYPE_TAG), bundle.getString(CredentialProviderBaseController.EXCEPTION_MESSAGE_TAG))));
        return true;
    }

    public static final class Companion {
        public /* synthetic */ Companion(xa1 xa1Var) {
            this();
        }

        public final void cancelOrCallbackExceptionOrResult(CancellationSignal cancellationSignal, pc2 pc2Var) {
            pc2Var.getClass();
            if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
                return;
            }
            pc2Var.invoke();
        }

        public final String generateErrorStringCanceled$credentials_play_services_auth_release() {
            return "activity is cancelled by the user.";
        }

        public final String generateErrorStringUnknown$credentials_play_services_auth_release(int i) {
            return u80.p("activity with result code: ", i, " indicating not RESULT_OK");
        }

        public final boolean maybeReportErrorResultCodeCreate(int i, fd2 fd2Var, rc2 rc2Var, CancellationSignal cancellationSignal) {
            fd2Var.getClass();
            rc2Var.getClass();
            if (i == -1) {
                return false;
            }
            ii4 ii4Var = new ii4();
            ii4Var.a = new e51(generateErrorStringUnknown$credentials_play_services_auth_release(i), 2);
            if (i == 0) {
                ii4Var.a = new e51(generateErrorStringCanceled$credentials_play_services_auth_release(), 0);
            }
            fd2Var.invoke(cancellationSignal, new CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1(rc2Var, ii4Var));
            return true;
        }

        public final boolean maybeReportErrorResultCodeGet(int i, fd2 fd2Var, rc2 rc2Var, CancellationSignal cancellationSignal) {
            fd2Var.getClass();
            rc2Var.getClass();
            if (i == -1) {
                return false;
            }
            ii4 ii4Var = new ii4();
            ii4Var.a = new if2(generateErrorStringUnknown$credentials_play_services_auth_release(i));
            if (i == 0) {
                ii4Var.a = new df2(generateErrorStringCanceled$credentials_play_services_auth_release());
            }
            fd2Var.invoke(cancellationSignal, new CredentialProviderController$Companion$maybeReportErrorResultCodeGet$1(rc2Var, ii4Var));
            return true;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.CredentialProviderController$maybeReportErrorFromResultReceiver$1, reason: invalid class name */
    public static final class AnonymousClass1 extends cw2 implements pc2 {
        final /* synthetic */ p51 $callback;
        final /* synthetic */ E1 $exception;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Executor executor, p51 p51Var, E1 e1) {
            super(0);
            this.$executor = executor;
            this.$callback = p51Var;
            this.$exception = e1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(p51 p51Var, Object obj) {
            p51Var.getClass();
            obj.getClass();
            ((uf2) p51Var).B(obj);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m26invoke() {
            Executor executor = this.$executor;
            final p51 p51Var = this.$callback;
            final E1 e1 = this.$exception;
            executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.a
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderController.AnonymousClass1.invoke$lambda$0(p51Var, e1);
                }
            });
        }

        @Override // defpackage.pc2
        public /* bridge */ /* synthetic */ Object invoke() {
            m26invoke();
            return vy5.a;
        }
    }
}
