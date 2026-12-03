package com.android.billingclient.api;

import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.view.MotionEvent;
import androidx.p015activity.ComponentActivity;
import androidx.p015activity.result.ActivityResult;
import androidx.p015activity.result.ActivityResultCallback;
import androidx.p015activity.result.ActivityResultLauncher;
import androidx.p015activity.result.IntentSenderRequest;
import androidx.p015activity.result.contract.ActivityResultContracts;
import com.google.android.apps.common.proguard.UsedByReflection;
import com.google.android.gms.internal.play_billing.zze;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;

/* JADX INFO: loaded from: classes10.dex */
@UsedByReflection("PlatformActivityProxy")
public class ProxyBillingActivityV2 extends ComponentActivity {
    private ResultReceiver J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private ResultReceiver f51366O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private ActivityResultLauncher f51367n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private ActivityResultLauncher f51368t;

    final void GR(ActivityResult activityResult) {
        Intent data = activityResult.getData();
        int iRl = zze.zzf(data, "ProxyBillingActivityV2").rl();
        ResultReceiver resultReceiver = this.f51366O;
        if (resultReceiver != null) {
            resultReceiver.send(iRl, data == null ? null : data.getExtras());
        }
        if (activityResult.getResultCode() != -1 || iRl != 0) {
            zze.zzl("ProxyBillingActivityV2", "Alternative billing only dialog finished with resultCode " + activityResult.getResultCode() + " and billing's responseCode: " + iRl);
        }
        finish();
    }

    final void Nxk(ActivityResult activityResult) {
        Intent data = activityResult.getData();
        int iRl = zze.zzf(data, "ProxyBillingActivityV2").rl();
        ResultReceiver resultReceiver = this.J2;
        if (resultReceiver != null) {
            resultReceiver.send(iRl, data == null ? null : data.getExtras());
        }
        if (activityResult.getResultCode() != -1 || iRl != 0) {
            zze.zzl("ProxyBillingActivityV2", String.format("External offer dialog finished with resultCode: %s and billing's responseCode: %s", Integer.valueOf(activityResult.getResultCode()), Integer.valueOf(iRl)));
        }
        finish();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.activityOnTouch("com.android.billingclient", motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f51367n = registerForActivityResult(new ActivityResultContracts.StartIntentSenderForResult(), new ActivityResultCallback() { // from class: com.android.billingclient.api.rv6
            @Override // androidx.p015activity.result.ActivityResultCallback
            public final void n(Object obj) {
                this.f51443n.GR((ActivityResult) obj);
            }
        });
        this.f51368t = registerForActivityResult(new ActivityResultContracts.StartIntentSenderForResult(), new ActivityResultCallback() { // from class: com.android.billingclient.api.vd
            @Override // androidx.p015activity.result.ActivityResultCallback
            public final void n(Object obj) {
                this.f51446n.Nxk((ActivityResult) obj);
            }
        });
        if (bundle != null) {
            if (bundle.containsKey("alternative_billing_only_dialog_result_receiver")) {
                this.f51366O = (ResultReceiver) bundle.getParcelable("alternative_billing_only_dialog_result_receiver");
                return;
            } else {
                if (bundle.containsKey("external_payment_dialog_result_receiver")) {
                    this.J2 = (ResultReceiver) bundle.getParcelable("external_payment_dialog_result_receiver");
                    return;
                }
                return;
            }
        }
        zze.zzk("ProxyBillingActivityV2", "Launching Play Store billing dialog");
        if (getIntent().hasExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT")) {
            PendingIntent pendingIntent = (PendingIntent) getIntent().getParcelableExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
            this.f51366O = (ResultReceiver) getIntent().getParcelableExtra("alternative_billing_only_dialog_result_receiver");
            this.f51367n.n(new IntentSenderRequest.Builder(pendingIntent).n());
        } else if (getIntent().hasExtra("external_payment_dialog_pending_intent")) {
            PendingIntent pendingIntent2 = (PendingIntent) getIntent().getParcelableExtra("external_payment_dialog_pending_intent");
            this.J2 = (ResultReceiver) getIntent().getParcelableExtra("external_payment_dialog_result_receiver");
            this.f51368t.n(new IntentSenderRequest.Builder(pendingIntent2).n());
        }
    }

    @Override // androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.f51366O;
        if (resultReceiver != null) {
            bundle.putParcelable("alternative_billing_only_dialog_result_receiver", resultReceiver);
        }
        ResultReceiver resultReceiver2 = this.J2;
        if (resultReceiver2 != null) {
            bundle.putParcelable("external_payment_dialog_result_receiver", resultReceiver2);
        }
    }
}
