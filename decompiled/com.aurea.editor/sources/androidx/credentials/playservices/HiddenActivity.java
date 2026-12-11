package androidx.credentials.playservices;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import com.google.android.gms.internal.p000authapi.zbag;
import com.google.android.gms.internal.p000authapi.zbaq;
import com.google.android.gms.tasks.Task;
import defpackage.ae4;
import defpackage.c00;
import defpackage.d00;
import defpackage.dj;
import defpackage.dp4;
import defpackage.ej;
import defpackage.hg2;
import defpackage.m42;
import defpackage.n42;
import defpackage.nj2;
import defpackage.oj2;
import defpackage.pj;
import defpackage.qf2;
import defpackage.qf6;
import defpackage.qj;
import defpackage.ql3;
import defpackage.rc2;
import defpackage.rg5;
import defpackage.sb6;
import defpackage.sg5;
import defpackage.ub6;
import defpackage.xa1;
import defpackage.xb6;

/* JADX INFO: loaded from: classes.dex */
public class HiddenActivity extends Activity {
    public static final Companion Companion = new Companion(null);
    private static final int DEFAULT_VALUE = 1;
    private static final String KEY_AWAITING_RESULT = "androidx.credentials.playservices.AWAITING_RESULT";
    private static final String TAG = "HiddenActivity";
    private boolean mWaitingForActivityResult;
    private ResultReceiver resultReceiver;

    private final void handleBeginSignIn() {
        Task<d00> taskAddOnFailureListener;
        c00 c00Var = (c00) getIntent().getParcelableExtra(CredentialProviderBaseController.REQUEST_TAG);
        int intExtra = getIntent().getIntExtra(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG, 1);
        if (c00Var != null) {
            int i = 3;
            taskAddOnFailureListener = new zbaq((Activity) this, new xb6()).beginSignIn(c00Var).addOnSuccessListener(new nj2(i, new HiddenActivity$handleBeginSignIn$1$1(this, intExtra))).addOnFailureListener(new oj2(this, i));
        } else {
            taskAddOnFailureListener = null;
        }
        if (taskAddOnFailureListener == null) {
            Log.i(TAG, "During begin sign in, params is null, nothing to launch for begin sign in");
            finish();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleBeginSignIn$lambda$10$lambda$8(rc2 rc2Var, Object obj) {
        rc2Var.getClass();
        rc2Var.invoke(obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleBeginSignIn$lambda$10$lambda$9(HiddenActivity hiddenActivity, Exception exc) {
        hiddenActivity.getClass();
        exc.getClass();
        String str = ((exc instanceof qj) && CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(((qj) exc).getStatusCode()))) ? CredentialProviderBaseController.GET_INTERRUPTED : CredentialProviderBaseController.GET_NO_CREDENTIALS;
        ResultReceiver resultReceiver = hiddenActivity.resultReceiver;
        resultReceiver.getClass();
        hiddenActivity.setupFailure(resultReceiver, str, "During begin sign in, failure response from one tap: " + exc.getMessage());
    }

    private final void handleCreatePassword() {
        dp4 dp4Var = (dp4) getIntent().getParcelableExtra(CredentialProviderBaseController.REQUEST_TAG);
        int i = 1;
        if ((dp4Var != null ? new zbag((Activity) this, new sb6()).savePassword(dp4Var).addOnSuccessListener(new nj2(i, new HiddenActivity$handleCreatePassword$1$1(this, getIntent().getIntExtra(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG, 1)))).addOnFailureListener(new oj2(this, i)) : null) == null) {
            Log.i(TAG, "During save password, params is null, nothing to launch for create password");
            finish();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleCreatePassword$lambda$14$lambda$12(rc2 rc2Var, Object obj) {
        rc2Var.getClass();
        rc2Var.invoke(obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleCreatePassword$lambda$14$lambda$13(HiddenActivity hiddenActivity, Exception exc) {
        hiddenActivity.getClass();
        exc.getClass();
        String str = ((exc instanceof qj) && CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(((qj) exc).getStatusCode()))) ? CredentialProviderBaseController.CREATE_INTERRUPTED : CredentialProviderBaseController.CREATE_UNKNOWN;
        ResultReceiver resultReceiver = hiddenActivity.resultReceiver;
        resultReceiver.getClass();
        hiddenActivity.setupFailure(resultReceiver, str, "During save password, found password failure response from one tap " + exc.getMessage());
    }

    private final void handleCreatePublicKeyCredential() {
        HiddenActivity hiddenActivity;
        Task taskAddOnFailureListener;
        ae4 ae4Var = (ae4) getIntent().getParcelableExtra(CredentialProviderBaseController.REQUEST_TAG);
        int intExtra = getIntent().getIntExtra(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG, 1);
        if (ae4Var != null) {
            int i = n42.a;
            pj pjVar = m42.a;
            qf6 qf6Var = new qf6(13);
            Looper mainLooper = getMainLooper();
            ql3.v(mainLooper, "Looper must not be null.");
            hg2 hg2Var = new hg2(qf6Var, mainLooper);
            hiddenActivity = this;
            m42 m42Var = new m42(hiddenActivity, this, pjVar, dj.g, hg2Var);
            rg5 rg5VarA = sg5.a();
            rg5VarA.a = new ub6(m42Var, ae4Var);
            rg5VarA.e = 5407;
            int i2 = 0;
            taskAddOnFailureListener = m42Var.doRead(rg5VarA.a()).addOnSuccessListener(new nj2(i2, new HiddenActivity$handleCreatePublicKeyCredential$1$1(hiddenActivity, intExtra))).addOnFailureListener(new oj2(hiddenActivity, i2));
        } else {
            hiddenActivity = this;
            taskAddOnFailureListener = null;
        }
        if (taskAddOnFailureListener == null) {
            Log.w(TAG, "During create public key credential, request is null, so nothing to launch for public key credentials");
            hiddenActivity.finish();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleCreatePublicKeyCredential$lambda$2$lambda$0(rc2 rc2Var, Object obj) {
        rc2Var.getClass();
        rc2Var.invoke(obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleCreatePublicKeyCredential$lambda$2$lambda$1(HiddenActivity hiddenActivity, Exception exc) {
        hiddenActivity.getClass();
        exc.getClass();
        String str = ((exc instanceof qj) && CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(((qj) exc).getStatusCode()))) ? CredentialProviderBaseController.CREATE_INTERRUPTED : CredentialProviderBaseController.CREATE_UNKNOWN;
        ResultReceiver resultReceiver = hiddenActivity.resultReceiver;
        resultReceiver.getClass();
        hiddenActivity.setupFailure(resultReceiver, str, "During create public key credential, fido registration failure: " + exc.getMessage());
    }

    private final void handleGetSignInIntent() {
        Task<PendingIntent> taskAddOnFailureListener;
        qf2 qf2Var = (qf2) getIntent().getParcelableExtra(CredentialProviderBaseController.REQUEST_TAG);
        int intExtra = getIntent().getIntExtra(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG, 1);
        if (qf2Var != null) {
            int i = 2;
            taskAddOnFailureListener = new zbaq((Activity) this, new xb6()).getSignInIntent(qf2Var).addOnSuccessListener(new nj2(i, new HiddenActivity$handleGetSignInIntent$1$1(this, intExtra))).addOnFailureListener(new oj2(this, i));
        } else {
            taskAddOnFailureListener = null;
        }
        if (taskAddOnFailureListener == null) {
            Log.i(TAG, "During get sign-in intent, params is null, nothing to launch for get sign-in intent");
            finish();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleGetSignInIntent$lambda$6$lambda$4(rc2 rc2Var, Object obj) {
        rc2Var.getClass();
        rc2Var.invoke(obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleGetSignInIntent$lambda$6$lambda$5(HiddenActivity hiddenActivity, Exception exc) {
        hiddenActivity.getClass();
        exc.getClass();
        String str = ((exc instanceof qj) && CredentialProviderBaseController.Companion.getRetryables().contains(Integer.valueOf(((qj) exc).getStatusCode()))) ? CredentialProviderBaseController.GET_INTERRUPTED : CredentialProviderBaseController.GET_NO_CREDENTIALS;
        ResultReceiver resultReceiver = hiddenActivity.resultReceiver;
        resultReceiver.getClass();
        hiddenActivity.setupFailure(resultReceiver, str, "During get sign-in intent, failure response from one tap: " + exc.getMessage());
    }

    private final void restoreState(Bundle bundle) {
        if (bundle != null) {
            this.mWaitingForActivityResult = bundle.getBoolean(KEY_AWAITING_RESULT, false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setupFailure(ResultReceiver resultReceiver, String str, String str2) {
        Bundle bundle = new Bundle();
        bundle.putBoolean(CredentialProviderBaseController.FAILURE_RESPONSE_TAG, true);
        bundle.putString(CredentialProviderBaseController.EXCEPTION_TYPE_TAG, str);
        bundle.putString(CredentialProviderBaseController.EXCEPTION_MESSAGE_TAG, str2);
        resultReceiver.send(ej.API_PRIORITY_OTHER, bundle);
        finish();
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Bundle bundle = new Bundle();
        bundle.putBoolean(CredentialProviderBaseController.FAILURE_RESPONSE_TAG, false);
        bundle.putInt(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG, i);
        bundle.putParcelable(CredentialProviderBaseController.RESULT_DATA_TAG, intent);
        ResultReceiver resultReceiver = this.resultReceiver;
        if (resultReceiver != null) {
            resultReceiver.send(i2, bundle);
        }
        this.mWaitingForActivityResult = false;
        finish();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        overridePendingTransition(0, 0);
        String stringExtra = getIntent().getStringExtra(CredentialProviderBaseController.TYPE_TAG);
        ResultReceiver resultReceiver = (ResultReceiver) getIntent().getParcelableExtra(CredentialProviderBaseController.RESULT_RECEIVER_TAG);
        this.resultReceiver = resultReceiver;
        if (resultReceiver == null) {
            finish();
        }
        restoreState(bundle);
        if (this.mWaitingForActivityResult) {
            return;
        }
        if (stringExtra != null) {
            switch (stringExtra.hashCode()) {
                case -441061071:
                    if (stringExtra.equals(CredentialProviderBaseController.BEGIN_SIGN_IN_TAG)) {
                        handleBeginSignIn();
                        return;
                    }
                    break;
                case 15545322:
                    if (stringExtra.equals(CredentialProviderBaseController.CREATE_PUBLIC_KEY_CREDENTIAL_TAG)) {
                        handleCreatePublicKeyCredential();
                        return;
                    }
                    break;
                case 1246634622:
                    if (stringExtra.equals(CredentialProviderBaseController.CREATE_PASSWORD_TAG)) {
                        handleCreatePassword();
                        return;
                    }
                    break;
                case 1980564212:
                    if (stringExtra.equals(CredentialProviderBaseController.SIGN_IN_INTENT_TAG)) {
                        handleGetSignInIntent();
                        return;
                    }
                    break;
            }
        }
        Log.w(TAG, "Activity handed an unsupported type");
        finish();
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        bundle.putBoolean(KEY_AWAITING_RESULT, this.mWaitingForActivityResult);
        super.onSaveInstanceState(bundle);
    }

    public static final class Companion {
        public /* synthetic */ Companion(xa1 xa1Var) {
            this();
        }

        private Companion() {
        }
    }
}
