package androidx.credentials.playservices.controllers.GetSignInIntent;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.HiddenActivity;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import com.google.android.gms.internal.p000authapi.zbaq;
import defpackage.cw2;
import defpackage.df2;
import defpackage.ef2;
import defpackage.ff2;
import defpackage.gf2;
import defpackage.hf2;
import defpackage.if2;
import defpackage.ii4;
import defpackage.jf2;
import defpackage.k05;
import defpackage.p51;
import defpackage.pc2;
import defpackage.qf2;
import defpackage.qg2;
import defpackage.qj;
import defpackage.ql3;
import defpackage.rf2;
import defpackage.rs2;
import defpackage.uf2;
import defpackage.vy5;
import defpackage.xa1;
import defpackage.xb6;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderGetSignInIntentController extends CredentialProviderController<gf2, qf2, k05, hf2, ff2> {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "GetSignInIntent";
    public p51 callback;
    private CancellationSignal cancellationSignal;
    private final Context context;
    public Executor executor;
    private final CredentialProviderGetSignInIntentController$resultReceiver$1 resultReceiver;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v1, types: [androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController$resultReceiver$1] */
    public CredentialProviderGetSignInIntentController(Context context) {
        super(context);
        context.getClass();
        this.context = context;
        final Handler handler = new Handler(Looper.getMainLooper());
        this.resultReceiver = new ResultReceiver(handler) { // from class: androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController$resultReceiver$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                bundle.getClass();
                if (this.this$0.maybeReportErrorFromResultReceiver(bundle, new CredentialProviderGetSignInIntentController$resultReceiver$1$onReceiveResult$1(CredentialProviderBaseController.Companion), this.this$0.getExecutor(), this.this$0.getCallback(), this.this$0.cancellationSignal)) {
                    return;
                }
                this.this$0.handleResponse$credentials_play_services_auth_release(bundle.getInt(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG), i, (Intent) bundle.getParcelable(CredentialProviderBaseController.RESULT_DATA_TAG));
            }
        };
    }

    public static /* synthetic */ void getCallback$annotations() {
    }

    private static /* synthetic */ void getCancellationSignal$annotations() {
    }

    public static /* synthetic */ void getExecutor$annotations() {
    }

    public static final CredentialProviderGetSignInIntentController getInstance(Context context) {
        return Companion.getInstance(context);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public qf2 convertRequestToPlayServices(gf2 gf2Var) throws jf2 {
        gf2Var.getClass();
        List list = gf2Var.a;
        if (list.size() != 1) {
            throw new jf2("GetSignInWithGoogleOption cannot be combined with other options.");
        }
        Object obj = list.get(0);
        obj.getClass();
        String str = ((rf2) obj).d;
        ql3.u(str);
        return new qf2(str, null, null, null, false, 0);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public hf2 convertResponseToCredentialManager(k05 k05Var) throws if2 {
        qg2 qg2VarCreateGoogleIdCredential;
        k05Var.getClass();
        if (k05Var.S != null) {
            qg2VarCreateGoogleIdCredential = createGoogleIdCredential(k05Var);
        } else {
            Log.w(TAG, "Credential returned but no google Id found");
            qg2VarCreateGoogleIdCredential = null;
        }
        if (qg2VarCreateGoogleIdCredential != null) {
            return new hf2(qg2VarCreateGoogleIdCredential);
        }
        throw new if2("When attempting to convert get response, null credential found");
    }

    public final qg2 createGoogleIdCredential(k05 k05Var) throws if2 {
        k05Var.getClass();
        String str = k05Var.a;
        str.getClass();
        try {
            String str2 = k05Var.S;
            str2.getClass();
            String str3 = k05Var.b;
            String str4 = str3 != null ? str3 : null;
            String str5 = k05Var.c;
            String str6 = str5 != null ? str5 : null;
            String str7 = k05Var.d;
            String str8 = str7 != null ? str7 : null;
            String str9 = k05Var.T;
            String str10 = str9 != null ? str9 : null;
            Uri uri = k05Var.e;
            return new qg2(str, str2, str4, str8, str6, uri != null ? uri : null, str10);
        } catch (Exception unused) {
            throw new if2("When attempting to convert get response, null Google ID Token found");
        }
    }

    public final p51 getCallback() {
        p51 p51Var = this.callback;
        if (p51Var != null) {
            return p51Var;
        }
        rs2.l0("callback");
        throw null;
    }

    public final Executor getExecutor() {
        Executor executor = this.executor;
        if (executor != null) {
            return executor;
        }
        rs2.l0("executor");
        throw null;
    }

    public final void handleResponse$credentials_play_services_auth_release(int i, int i2, Intent intent) {
        if (i != CredentialProviderBaseController.getCONTROLLER_REQUEST_CODE()) {
            Log.w(TAG, "Returned request code " + CredentialProviderBaseController.getCONTROLLER_REQUEST_CODE() + " which  does not match what was given " + i);
            return;
        }
        if (CredentialProviderController.maybeReportErrorResultCodeGet(i2, CredentialProviderGetSignInIntentController$handleResponse$1.INSTANCE, new CredentialProviderGetSignInIntentController$handleResponse$2(this), this.cancellationSignal)) {
            return;
        }
        try {
            Context context = this.context;
            ql3.u(context);
            k05 signInCredentialFromIntent = new zbaq(context, new xb6()).getSignInCredentialFromIntent(intent);
            signInCredentialFromIntent.getClass();
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderGetSignInIntentController$handleResponse$3(this, convertResponseToCredentialManager(signInCredentialFromIntent)));
        } catch (ff2 e) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderGetSignInIntentController$handleResponse$5(this, e));
        } catch (qj e2) {
            ii4 ii4Var = new ii4();
            ii4Var.a = new if2(e2.getMessage());
            if (e2.getStatusCode() == 16) {
                ii4Var.a = new df2(e2.getMessage());
            } else if (CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(e2.getStatusCode()))) {
                ii4Var.a = new ef2(e2.getMessage());
            }
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderGetSignInIntentController$handleResponse$4(this, ii4Var));
        } catch (Throwable th) {
            CredentialProviderController.cancelOrCallbackExceptionOrResult(this.cancellationSignal, new CredentialProviderGetSignInIntentController$handleResponse$6(this, new if2(th.getMessage())));
        }
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(gf2 gf2Var, p51 p51Var, Executor executor, CancellationSignal cancellationSignal) {
        gf2Var.getClass();
        p51Var.getClass();
        executor.getClass();
        this.cancellationSignal = cancellationSignal;
        setCallback(p51Var);
        setExecutor(executor);
        if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
            return;
        }
        try {
            qf2 qf2VarConvertRequestToPlayServices = convertRequestToPlayServices(gf2Var);
            Intent intent = new Intent(this.context, (Class<?>) HiddenActivity.class);
            intent.putExtra(CredentialProviderBaseController.REQUEST_TAG, qf2VarConvertRequestToPlayServices);
            generateHiddenActivityIntent(this.resultReceiver, intent, CredentialProviderBaseController.SIGN_IN_INTENT_TAG);
            this.context.startActivity(intent);
        } catch (Exception e) {
            if (e instanceof jf2) {
                CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, new AnonymousClass1(e));
            } else {
                CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, new AnonymousClass2());
            }
        }
    }

    public final void setCallback(p51 p51Var) {
        p51Var.getClass();
        this.callback = p51Var;
    }

    public final void setExecutor(Executor executor) {
        executor.getClass();
        this.executor = executor;
    }

    public static final class Companion {
        public /* synthetic */ Companion(xa1 xa1Var) {
            this();
        }

        public final CredentialProviderGetSignInIntentController getInstance(Context context) {
            context.getClass();
            return new CredentialProviderGetSignInIntentController(context);
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController$invokePlayServices$2, reason: invalid class name */
    public static final class AnonymousClass2 extends cw2 implements pc2 {
        public AnonymousClass2() {
            super(0);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController) {
            credentialProviderGetSignInIntentController.getClass();
            ((uf2) credentialProviderGetSignInIntentController.getCallback()).B(new if2(CredentialProviderController.ERROR_MESSAGE_START_ACTIVITY_FAILED));
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m35invoke() {
            Executor executor = CredentialProviderGetSignInIntentController.this.getExecutor();
            final CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController = CredentialProviderGetSignInIntentController.this;
            executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.GetSignInIntent.c
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderGetSignInIntentController.AnonymousClass2.invoke$lambda$0(credentialProviderGetSignInIntentController);
                }
            });
        }

        @Override // defpackage.pc2
        public /* bridge */ /* synthetic */ Object invoke() {
            m35invoke();
            return vy5.a;
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.GetSignInIntent.CredentialProviderGetSignInIntentController$invokePlayServices$1, reason: invalid class name */
    public static final class AnonymousClass1 extends cw2 implements pc2 {
        final /* synthetic */ Exception $e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Exception exc) {
            super(0);
            this.$e = exc;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, Exception exc) {
            credentialProviderGetSignInIntentController.getClass();
            exc.getClass();
            ((uf2) credentialProviderGetSignInIntentController.getCallback()).B(exc);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m33invoke() {
            CredentialProviderGetSignInIntentController.this.getExecutor().execute(new b(CredentialProviderGetSignInIntentController.this, this.$e, 3));
        }

        @Override // defpackage.pc2
        public /* bridge */ /* synthetic */ Object invoke() {
            m33invoke();
            return vy5.a;
        }
    }
}
