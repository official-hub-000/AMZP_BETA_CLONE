package com.android.billingclient.api;

import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.ResultReceiver;
import androidx.p005activity.ComponentActivity;
import androidx.p005activity.result.ActivityResult;
import androidx.p005activity.result.IntentSenderRequest;
import com.facebook.login.u;
import com.google.android.apps.common.proguard.UsedByReflection;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.internal.play_billing.zzjd;

/* JADX INFO: loaded from: classes3.dex */
@UsedByReflection("PlatformActivityProxy")
public class ProxyBillingActivityV2 extends ComponentActivity {
    public myobfuscated.p1212k.b b;
    public myobfuscated.p1212k.b c;
    public myobfuscated.p1212k.b d;
    public myobfuscated.p1212k.b e;
    public ResultReceiver f;
    public ResultReceiver g;
    public ResultReceiver h;
    public ResultReceiver i;

    @Override // androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.b = registerForActivityResult(new u(8), new myobfuscated.p1212k.a() { // from class: com.android.billingclient.api.zzdu
            @Override // myobfuscated.p1212k.a
            public final void onActivityResult(Object obj) {
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.zza;
                ActivityResult activityResult = (ActivityResult) obj;
                proxyBillingActivityV2.getClass();
                Intent intent = activityResult.b;
                int responseCode = com.google.android.gms.internal.play_billing.zzc.zzi(intent, "ProxyBillingActivityV2").getResponseCode();
                ResultReceiver resultReceiver = proxyBillingActivityV2.f;
                if (resultReceiver != null) {
                    resultReceiver.send(responseCode, intent == null ? null : intent.getExtras());
                }
                int i = activityResult.a;
                if (i != -1 || responseCode != 0) {
                    com.google.android.gms.internal.play_billing.zzc.zzo("ProxyBillingActivityV2", "Alternative billing only dialog finished with resultCode " + i + " and billing's responseCode: " + responseCode);
                }
                proxyBillingActivityV2.finish();
            }
        });
        this.c = registerForActivityResult(new u(8), new myobfuscated.p1212k.a() { // from class: com.android.billingclient.api.zzdv
            @Override // myobfuscated.p1212k.a
            public final void onActivityResult(Object obj) {
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.zza;
                ActivityResult activityResult = (ActivityResult) obj;
                proxyBillingActivityV2.getClass();
                Intent intent = activityResult.b;
                int responseCode = com.google.android.gms.internal.play_billing.zzc.zzi(intent, "ProxyBillingActivityV2").getResponseCode();
                ResultReceiver resultReceiver = proxyBillingActivityV2.g;
                if (resultReceiver != null) {
                    resultReceiver.send(responseCode, intent == null ? null : intent.getExtras());
                }
                int i = activityResult.a;
                if (i != -1 || responseCode != 0) {
                    com.google.android.gms.internal.play_billing.zzc.zzo("ProxyBillingActivityV2", "External offer dialog finished with resultCode: " + i + " and billing's responseCode: " + responseCode);
                }
                proxyBillingActivityV2.finish();
            }
        });
        this.d = registerForActivityResult(new u(8), new myobfuscated.p1212k.a() { // from class: com.android.billingclient.api.zzdw
            @Override // myobfuscated.p1212k.a
            public final void onActivityResult(Object obj) {
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.zza;
                ActivityResult activityResult = (ActivityResult) obj;
                proxyBillingActivityV2.getClass();
                Intent intent = activityResult.b;
                int i = activityResult.a;
                Bundle extras = intent == null ? null : intent.getExtras();
                if (i != -1) {
                    if (extras == null) {
                        extras = new Bundle();
                    }
                    com.google.android.gms.internal.play_billing.zzc.zzo("ProxyBillingActivityV2", "External offer flow finished with resultCode: " + i);
                    extras.putInt("INTERNAL_LOG_ERROR_REASON", zzjd.ERROR_IN_ACTIVITY_RESULT.zza());
                    extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i);
                }
                int responseCode = com.google.android.gms.internal.play_billing.zzc.zzi(intent, "ProxyBillingActivityV2").getResponseCode();
                ResultReceiver resultReceiver = proxyBillingActivityV2.h;
                if (resultReceiver != null) {
                    resultReceiver.send(responseCode, extras);
                } else {
                    com.google.android.gms.internal.play_billing.zzc.zzo("ProxyBillingActivityV2", "External offer flow result receiver is null");
                }
                if (responseCode != 0) {
                    com.google.android.gms.internal.play_billing.zzc.zzo("ProxyBillingActivityV2", "External offer flow finished with billing responseCode: " + responseCode);
                }
                proxyBillingActivityV2.finish();
            }
        });
        this.e = registerForActivityResult(new u(8), new myobfuscated.p1212k.a() { // from class: com.android.billingclient.api.zzdx
            @Override // myobfuscated.p1212k.a
            public final void onActivityResult(Object obj) {
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.zza;
                ActivityResult activityResult = (ActivityResult) obj;
                proxyBillingActivityV2.getClass();
                Intent intent = activityResult.b;
                int i = activityResult.a;
                Bundle extras = intent == null ? null : intent.getExtras();
                if (i != -1) {
                    if (extras == null) {
                        extras = new Bundle();
                    }
                    com.google.android.gms.internal.play_billing.zzc.zzo("ProxyBillingActivityV2", "Launch external link flow finished with resultCode: " + i);
                    extras.putInt("INTERNAL_LOG_ERROR_REASON", zzjd.ERROR_IN_ACTIVITY_RESULT.zza());
                    extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i);
                }
                int responseCode = com.google.android.gms.internal.play_billing.zzc.zzi(intent, "ProxyBillingActivityV2").getResponseCode();
                ResultReceiver resultReceiver = proxyBillingActivityV2.i;
                if (resultReceiver != null) {
                    resultReceiver.send(responseCode, extras);
                } else {
                    com.google.android.gms.internal.play_billing.zzc.zzo("ProxyBillingActivityV2", "Launch external link flow result receiver is null");
                }
                if (responseCode != 0) {
                    com.google.android.gms.internal.play_billing.zzc.zzo("ProxyBillingActivityV2", "Launch external link flow finished with billing responseCode: " + responseCode);
                }
                proxyBillingActivityV2.finish();
            }
        });
        if (bundle != null) {
            if (bundle.containsKey("alternative_billing_only_dialog_result_receiver")) {
                this.f = (ResultReceiver) bundle.getParcelable("alternative_billing_only_dialog_result_receiver");
            }
            if (bundle.containsKey("external_payment_dialog_result_receiver")) {
                this.g = (ResultReceiver) bundle.getParcelable("external_payment_dialog_result_receiver");
            }
            if (bundle.containsKey("external_offer_flow_result_receiver")) {
                this.h = (ResultReceiver) bundle.getParcelable("external_offer_flow_result_receiver");
            }
            if (bundle.containsKey("launch_external_link_result_receiver")) {
                this.i = (ResultReceiver) bundle.getParcelable("launch_external_link_result_receiver");
                return;
            }
            return;
        }
        com.google.android.gms.internal.play_billing.zzc.zzn("ProxyBillingActivityV2", "Launching Play Store billing dialog");
        if (getIntent().hasExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT")) {
            PendingIntent pendingIntent = (PendingIntent) getIntent().getParcelableExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
            this.f = (ResultReceiver) getIntent().getParcelableExtra("alternative_billing_only_dialog_result_receiver");
            myobfuscated.p1212k.b bVar = this.b;
            myobfuscated.Rk0.j.j(pendingIntent, BaseGmsClient.KEY_PENDING_INTENT);
            IntentSender intentSender = pendingIntent.getIntentSender();
            myobfuscated.Rk0.j.i(intentSender, "pendingIntent.intentSender");
            bVar.a(new IntentSenderRequest(intentSender, null, 0, 0), null);
            return;
        }
        if (getIntent().hasExtra("external_payment_dialog_pending_intent")) {
            PendingIntent pendingIntent2 = (PendingIntent) getIntent().getParcelableExtra("external_payment_dialog_pending_intent");
            this.g = (ResultReceiver) getIntent().getParcelableExtra("external_payment_dialog_result_receiver");
            myobfuscated.p1212k.b bVar2 = this.c;
            myobfuscated.Rk0.j.j(pendingIntent2, BaseGmsClient.KEY_PENDING_INTENT);
            IntentSender intentSender2 = pendingIntent2.getIntentSender();
            myobfuscated.Rk0.j.i(intentSender2, "pendingIntent.intentSender");
            bVar2.a(new IntentSenderRequest(intentSender2, null, 0, 0), null);
            return;
        }
        if (getIntent().hasExtra("external_offer_flow_pending_intent")) {
            PendingIntent pendingIntent3 = (PendingIntent) getIntent().getParcelableExtra("external_offer_flow_pending_intent");
            this.h = (ResultReceiver) getIntent().getParcelableExtra("external_offer_flow_result_receiver");
            myobfuscated.p1212k.b bVar3 = this.d;
            myobfuscated.Rk0.j.j(pendingIntent3, BaseGmsClient.KEY_PENDING_INTENT);
            IntentSender intentSender3 = pendingIntent3.getIntentSender();
            myobfuscated.Rk0.j.i(intentSender3, "pendingIntent.intentSender");
            bVar3.a(new IntentSenderRequest(intentSender3, null, 0, 0), null);
            return;
        }
        if (getIntent().hasExtra("launch_external_link_flow_pending_intent")) {
            PendingIntent pendingIntent4 = (PendingIntent) getIntent().getParcelableExtra("launch_external_link_flow_pending_intent");
            this.i = (ResultReceiver) getIntent().getParcelableExtra("launch_external_link_result_receiver");
            myobfuscated.p1212k.b bVar4 = this.e;
            myobfuscated.Rk0.j.j(pendingIntent4, BaseGmsClient.KEY_PENDING_INTENT);
            IntentSender intentSender4 = pendingIntent4.getIntentSender();
            myobfuscated.Rk0.j.i(intentSender4, "pendingIntent.intentSender");
            bVar4.a(new IntentSenderRequest(intentSender4, null, 0, 0), null);
        }
    }

    @Override // androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.f;
        if (resultReceiver != null) {
            bundle.putParcelable("alternative_billing_only_dialog_result_receiver", resultReceiver);
        }
        ResultReceiver resultReceiver2 = this.g;
        if (resultReceiver2 != null) {
            bundle.putParcelable("external_payment_dialog_result_receiver", resultReceiver2);
        }
        ResultReceiver resultReceiver3 = this.h;
        if (resultReceiver3 != null) {
            bundle.putParcelable("external_offer_flow_result_receiver", resultReceiver3);
        }
        ResultReceiver resultReceiver4 = this.i;
        if (resultReceiver4 != null) {
            bundle.putParcelable("launch_external_link_result_receiver", resultReceiver4);
        }
    }
}
