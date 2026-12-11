package androidx.credentials.playservices;

import android.content.Context;
import android.os.CancellationSignal;
import android.util.Log;
import androidx.credentials.playservices.controllers.BeginSignIn.CredentialProviderBeginSignInController;
import androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController;
import defpackage.cw2;
import defpackage.g11;
import defpackage.g51;
import defpackage.gf2;
import defpackage.hj0;
import defpackage.jg2;
import defpackage.p51;
import defpackage.p64;
import defpackage.pc2;
import defpackage.q51;
import defpackage.r51;
import defpackage.rc2;
import defpackage.rf2;
import defpackage.uf2;
import defpackage.vy5;
import defpackage.xa1;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderPlayServicesImpl implements r51 {
    public static final Companion Companion = new Companion(null);
    public static final int MIN_GMS_APK_VERSION = 230815045;
    private static final String TAG = "PlayServicesImpl";
    private final Context context;
    private jg2 googleApiAvailability;

    public CredentialProviderPlayServicesImpl(Context context) {
        context.getClass();
        this.context = context;
        this.googleApiAvailability = jg2.e;
    }

    public static /* synthetic */ void getGoogleApiAvailability$annotations() {
    }

    private final int isGooglePlayServicesAvailable(Context context) {
        return this.googleApiAvailability.c(context, MIN_GMS_APK_VERSION);
    }

    private static final void onClearCredential$lambda$0(rc2 rc2Var, Object obj) {
        rc2Var.getClass();
        rc2Var.invoke(obj);
    }

    private static final void onClearCredential$lambda$2(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, CancellationSignal cancellationSignal, Executor executor, p51 p51Var, Exception exc) {
        credentialProviderPlayServicesImpl.getClass();
        executor.getClass();
        p51Var.getClass();
        exc.getClass();
        Companion.cancellationReviewerWithCallback$credentials_play_services_auth_release(cancellationSignal, new CredentialProviderPlayServicesImpl$onClearCredential$2$1$1(exc, executor, p51Var));
    }

    public final jg2 getGoogleApiAvailability() {
        return this.googleApiAvailability;
    }

    @Override // defpackage.r51
    public boolean isAvailableOnDevice() {
        int iIsGooglePlayServicesAvailable = isGooglePlayServicesAvailable(this.context);
        boolean z = iIsGooglePlayServicesAvailable == 0;
        if (!z) {
            Log.w(TAG, "Connection with Google Play Services was not successful. Connection result is: " + new g11(iIsGooglePlayServicesAvailable, null, null));
        }
        return z;
    }

    public void onClearCredential(hj0 hj0Var, CancellationSignal cancellationSignal, Executor executor, p51 p51Var) {
        throw null;
    }

    public void onCreateCredential(Context context, g51 g51Var, CancellationSignal cancellationSignal, Executor executor, p51 p51Var) {
        context.getClass();
        throw null;
    }

    @Override // defpackage.r51
    public void onGetCredential(Context context, gf2 gf2Var, CancellationSignal cancellationSignal, Executor executor, p51 p51Var) {
        context.getClass();
        gf2Var.getClass();
        executor.getClass();
        p51Var.getClass();
        Companion companion = Companion;
        if (companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
            return;
        }
        if (companion.isGetSignInIntentRequest$credentials_play_services_auth_release(gf2Var)) {
            new CredentialProviderGetSignInIntentController(context).invokePlayServices(gf2Var, p51Var, executor, cancellationSignal);
        } else {
            new CredentialProviderBeginSignInController(context).invokePlayServices(gf2Var, p51Var, executor, cancellationSignal);
        }
    }

    public void onPrepareCredential(gf2 gf2Var, CancellationSignal cancellationSignal, Executor executor, p51 p51Var) {
        gf2Var.getClass();
        executor.getClass();
        p51Var.getClass();
    }

    public final void setGoogleApiAvailability(jg2 jg2Var) {
        jg2Var.getClass();
        this.googleApiAvailability = jg2Var;
    }

    public static final class Companion {
        public /* synthetic */ Companion(xa1 xa1Var) {
            this();
        }

        public final boolean cancellationReviewer$credentials_play_services_auth_release(CancellationSignal cancellationSignal) {
            if (cancellationSignal == null) {
                Log.i(CredentialProviderPlayServicesImpl.TAG, "No cancellationSignal found");
                return false;
            }
            if (!cancellationSignal.isCanceled()) {
                return false;
            }
            Log.i(CredentialProviderPlayServicesImpl.TAG, "the flow has been canceled");
            return true;
        }

        public final void cancellationReviewerWithCallback$credentials_play_services_auth_release(CancellationSignal cancellationSignal, pc2 pc2Var) {
            pc2Var.getClass();
            if (cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
                return;
            }
            pc2Var.invoke();
        }

        public final boolean isGetSignInIntentRequest$credentials_play_services_auth_release(gf2 gf2Var) {
            gf2Var.getClass();
            Iterator it = gf2Var.a.iterator();
            while (it.hasNext()) {
                if (((q51) it.next()) instanceof rf2) {
                    return true;
                }
            }
            return false;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onClearCredential$1, reason: invalid class name */
    public static final class AnonymousClass1 extends cw2 implements rc2 {
        final /* synthetic */ p51 $callback;
        final /* synthetic */ CancellationSignal $cancellationSignal;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(CancellationSignal cancellationSignal, Executor executor, p51 p51Var) {
            super(1);
            this.$cancellationSignal = cancellationSignal;
            this.$executor = executor;
            this.$callback = p51Var;
        }

        public final void invoke(Void r4) {
            CredentialProviderPlayServicesImpl.Companion.cancellationReviewerWithCallback$credentials_play_services_auth_release(this.$cancellationSignal, new C00001(this.$executor, this.$callback));
        }

        @Override // defpackage.rc2
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Void) obj);
            return vy5.a;
        }

        /* JADX INFO: renamed from: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$onClearCredential$1$1, reason: invalid class name and collision with other inner class name */
        public static final class C00001 extends cw2 implements pc2 {
            final /* synthetic */ p51 $callback;
            final /* synthetic */ Executor $executor;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00001(Executor executor, p51 p51Var) {
                super(0);
                this.$executor = executor;
                this.$callback = p51Var;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void invoke$lambda$0(p51 p51Var) {
                p51Var.getClass();
                ((uf2) p51Var).E(null);
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m1invoke() {
                Log.i(CredentialProviderPlayServicesImpl.TAG, "During clear credential, signed out successfully!");
                Executor executor = this.$executor;
                final p51 p51Var = this.$callback;
                executor.execute(new Runnable() { // from class: androidx.credentials.playservices.a
                    @Override // java.lang.Runnable
                    public final void run() {
                        CredentialProviderPlayServicesImpl.AnonymousClass1.C00001.invoke$lambda$0(p51Var);
                    }
                });
            }

            @Override // defpackage.pc2
            public /* bridge */ /* synthetic */ Object invoke() {
                m1invoke();
                return vy5.a;
            }
        }
    }

    public void onGetCredential(Context context, p64 p64Var, CancellationSignal cancellationSignal, Executor executor, p51 p51Var) {
        context.getClass();
        throw null;
    }
}
