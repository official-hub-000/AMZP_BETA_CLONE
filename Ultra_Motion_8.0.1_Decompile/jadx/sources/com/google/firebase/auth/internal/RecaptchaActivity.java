package com.google.firebase.auth.internal;

import P0j.rYHL.xkISd;
import P1.GLd.KDyatQ;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import androidx.browser.customtabs.CustomTabsIntent;
import androidx.fragment.app.FragmentActivity;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.util.AndroidUtilsLight;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.util.Hex;
import com.google.android.gms.dynamite.descriptors.com.google.firebase.auth.ModuleDescriptor;
import com.google.android.gms.internal.p002firebaseauthapi.zza;
import com.google.android.gms.internal.p002firebaseauthapi.zzaeh;
import com.google.android.gms.internal.p002firebaseauthapi.zzaej;
import com.google.android.gms.internal.p002firebaseauthapi.zzaem;
import com.google.android.gms.internal.p002firebaseauthapi.zzaev;
import com.google.android.gms.internal.p002firebaseauthapi.zzaga;
import com.google.android.gms.internal.p002firebaseauthapi.zzagd;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.internal.RecaptchaActivity;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;
import com.safedk.android.utils.Logger;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import p068oW.KH;
import p068oW.Md;
import p068oW.P;
import p068oW.Z;
import p068oW.aC;
import p068oW.gnv;

/* JADX INFO: loaded from: classes2.dex */
public class RecaptchaActivity extends FragmentActivity implements zzaej {
    public static final P J2 = P.J2();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static long f63970O = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final String f63971t = "RecaptchaActivity";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f63972n = false;

    public abstract class c2020060317 extends FragmentActivity {
        public static void onCreate(RecaptchaActivity recaptchaActivity, Bundle bundle) {
            super.onCreate(bundle);
            String action = recaptchaActivity.getIntent().getAction();
            if (!"com.google.firebase.auth.internal.ACTION_SHOW_RECAPTCHA".equals(action) && !"android.intent.action.VIEW".equals(action)) {
                Log.e(RecaptchaActivity.f63971t, "Could not do operation - unknown action: " + action);
                recaptchaActivity.pJg();
                return;
            }
            long jCurrentTimeMillis = DefaultClock.getInstance().currentTimeMillis();
            if (jCurrentTimeMillis - RecaptchaActivity.f63970O < 30000) {
                Log.e(RecaptchaActivity.f63971t, "Could not start operation - already in progress");
                return;
            }
            RecaptchaActivity.f63970O = jCurrentTimeMillis;
            if (bundle != null) {
                recaptchaActivity.f63972n = bundle.getBoolean("com.google.firebase.auth.internal.KEY_ALREADY_STARTED_RECAPTCHA_FLOW");
            }
        }
    }

    public abstract class c2020060318 extends FragmentActivity {
        public static void onResume(RecaptchaActivity recaptchaActivity) {
            RecaptchaActivity recaptchaActivity2;
            super.onResume();
            if (!"android.intent.action.VIEW".equals(recaptchaActivity.getIntent().getAction())) {
                if (recaptchaActivity.f63972n) {
                    recaptchaActivity.pJg();
                    return;
                }
                Intent intent = recaptchaActivity.getIntent();
                String packageName = recaptchaActivity.getPackageName();
                try {
                    String lowerCase = Hex.bytesToStringUppercase(AndroidUtilsLight.getPackageCertificateHashBytes(recaptchaActivity, packageName)).toLowerCase(Locale.US);
                    com.google.firebase.Wre wreTy = com.google.firebase.Wre.ty(intent.getStringExtra("com.google.firebase.auth.internal.FIREBASE_APP_NAME"));
                    FirebaseAuth firebaseAuth = FirebaseAuth.getInstance(wreTy);
                    if (zzagd.zza(wreTy)) {
                        recaptchaActivity2 = recaptchaActivity;
                        recaptchaActivity.zza(recaptchaActivity.piY(Uri.parse(zzagd.zza(wreTy.ck().rl())).buildUpon(), recaptchaActivity.getIntent(), packageName, lowerCase).build(), packageName, firebaseAuth.k());
                    } else {
                        recaptchaActivity2 = recaptchaActivity;
                        new zzaeh(packageName, lowerCase, intent, wreTy, recaptchaActivity2).executeOnExecutor(firebaseAuth.ijL(), new Void[0]);
                    }
                } catch (PackageManager.NameNotFoundException e2) {
                    recaptchaActivity2 = recaptchaActivity;
                    Log.e(RecaptchaActivity.f63971t, "Could not get package signature: " + packageName + " " + String.valueOf(e2));
                    zzaem.zzb(recaptchaActivity, packageName);
                }
                recaptchaActivity2.f63972n = true;
                return;
            }
            Intent intent2 = recaptchaActivity.getIntent();
            if (intent2.hasExtra("firebaseError")) {
                recaptchaActivity.m(Md.rl(intent2.getStringExtra("firebaseError")));
                return;
            }
            if (!intent2.hasExtra("link") || !intent2.hasExtra("eventId")) {
                recaptchaActivity.pJg();
                return;
            }
            String stringExtra = intent2.getStringExtra("link");
            String strUo = gnv.rl().Uo(recaptchaActivity.getApplicationContext(), recaptchaActivity.getPackageName(), intent2.getStringExtra("eventId"));
            if (TextUtils.isEmpty(strUo)) {
                Log.e(RecaptchaActivity.f63971t, "Failed to find registration for this event - failing to prevent session injection.");
                recaptchaActivity.m(aC.n("Failed to find registration for this reCAPTCHA event"));
            }
            if (intent2.getBooleanExtra("encryptionEnabled", true)) {
                stringExtra = KH.t(recaptchaActivity.getApplicationContext(), com.google.firebase.Wre.ty(strUo).Ik()).rl(stringExtra);
            }
            String queryParameter = Uri.parse(stringExtra).getQueryParameter("recaptchaToken");
            RecaptchaActivity.f63970O = 0L;
            recaptchaActivity.f63972n = false;
            Intent intent3 = new Intent();
            intent3.putExtra("com.google.firebase.auth.internal.RECAPTCHA_TOKEN", queryParameter);
            intent3.putExtra("com.google.firebase.auth.internal.OPERATION", "com.google.firebase.auth.internal.ACTION_SHOW_RECAPTCHA");
            intent3.setAction("com.google.firebase.auth.ACTION_RECEIVE_FIREBASE_AUTH_INTENT");
            if (recaptchaActivity.xg(intent3)) {
                RecaptchaActivity.J2.n(recaptchaActivity);
            } else {
                Z.J2(recaptchaActivity.getApplicationContext(), queryParameter, "com.google.firebase.auth.internal.ACTION_SHOW_RECAPTCHA");
            }
            recaptchaActivity.finish();
        }
    }

    public static /* synthetic */ void eTf(RecaptchaActivity recaptchaActivity, String str, Task task) {
        if (recaptchaActivity.getPackageManager().resolveActivity(new Intent("android.intent.action.VIEW"), 0) == null) {
            Log.e(f63971t, "Device cannot resolve intent for: android.intent.action.VIEW");
            zzaem.zzb(recaptchaActivity, str);
            return;
        }
        List<ResolveInfo> listQueryIntentServices = recaptchaActivity.getPackageManager().queryIntentServices(new Intent("android.support.customtabs.action.CustomTabsService"), 0);
        if (listQueryIntentServices != null && !listQueryIntentServices.isEmpty()) {
            CustomTabsIntent customTabsIntentN = new CustomTabsIntent.Builder().n();
            customTabsIntentN.intent.addFlags(1073741824);
            customTabsIntentN.intent.addFlags(268435456);
            safedk_CustomTabsIntent_launchUrl_46a735ad316dd66561bc1347435a4f91(customTabsIntentN, recaptchaActivity, (Uri) task.getResult());
            return;
        }
        Intent intent = new Intent("android.intent.action.VIEW", (Uri) task.getResult());
        intent.putExtra("com.android.browser.application_id", str);
        intent.addFlags(1073741824);
        intent.addFlags(268435456);
        safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(recaptchaActivity, intent);
    }

    public static /* synthetic */ Uri ijL(Uri uri, Task task) {
        Uri.Builder builderBuildUpon = uri.buildUpon();
        if (task.isSuccessful()) {
            Dh.Ml ml = (Dh.Ml) task.getResult();
            if (ml.n() != null) {
                Log.w(f63971t, "Error getting App Check token; using placeholder token instead. Error: " + String.valueOf(ml.n()));
            }
            builderBuildUpon.fragment("fac=" + ml.rl());
        } else {
            Log.e(f63971t, "Unexpected error getting App Check token: " + task.getException().getMessage());
        }
        return builderBuildUpon.build();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void m(Status status) {
        f63970O = 0L;
        this.f63972n = false;
        Intent intent = new Intent();
        Md.t(intent, status);
        intent.setAction("com.google.firebase.auth.ACTION_RECEIVE_FIREBASE_AUTH_INTENT");
        xg(intent);
        J2.n(this);
        finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void pJg() {
        f63970O = 0L;
        this.f63972n = false;
        Intent intent = new Intent();
        intent.putExtra("com.google.firebase.auth.internal.EXTRA_CANCELED", true);
        intent.setAction("com.google.firebase.auth.ACTION_RECEIVE_FIREBASE_AUTH_INTENT");
        xg(intent);
        J2.n(this);
        finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Uri.Builder piY(Uri.Builder builder, Intent intent, String str, String str2) {
        String stringExtra = intent.getStringExtra("com.google.firebase.auth.KEY_API_KEY");
        String string = UUID.randomUUID().toString();
        String stringExtra2 = intent.getStringExtra("com.google.firebase.auth.internal.CLIENT_VERSION");
        String stringExtra3 = intent.getStringExtra("com.google.firebase.auth.internal.FIREBASE_APP_NAME");
        com.google.firebase.Wre wreTy = com.google.firebase.Wre.ty(stringExtra3);
        FirebaseAuth firebaseAuth = FirebaseAuth.getInstance(wreTy);
        gnv.rl().nr(getApplicationContext(), str, string, "com.google.firebase.auth.internal.ACTION_SHOW_RECAPTCHA", stringExtra3);
        String strN = KH.t(getApplicationContext(), wreTy.Ik()).n();
        if (TextUtils.isEmpty(strN)) {
            Log.e(f63971t, "Could not generate an encryption key for reCAPTCHA - cancelling flow.");
            m(aC.n("Failed to generate/retrieve public encryption key for reCAPTCHA flow."));
            return null;
        }
        builder.appendQueryParameter("apiKey", stringExtra).appendQueryParameter("authType", "verifyApp").appendQueryParameter("apn", str).appendQueryParameter("hl", !TextUtils.isEmpty(firebaseAuth.qie()) ? firebaseAuth.qie() : zzaev.zza()).appendQueryParameter("eventId", string).appendQueryParameter("v", "X" + stringExtra2).appendQueryParameter("eid", TtmlNode.TAG_P).appendQueryParameter("appName", stringExtra3).appendQueryParameter("sha1Cert", str2).appendQueryParameter("publicKey", strN);
        return builder;
    }

    public static void safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Context context, Intent intent) {
        Logger.d("SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V");
        if (intent == null) {
            return;
        }
        BrandSafetyUtils.detectAdClick(intent, ModuleDescriptor.MODULE_ID);
        context.startActivity(intent);
    }

    public static void safedk_CustomTabsIntent_launchUrl_46a735ad316dd66561bc1347435a4f91(CustomTabsIntent customTabsIntent, Context context, Uri uri) {
        Logger.d("SafeDK-Special|SafeDK: Call> Landroidx/browser/customtabs/CustomTabsIntent;->launchUrl(Landroid/content/Context;Landroid/net/Uri;)V");
        if (uri == null) {
            return;
        }
        BrandSafetyUtils.detectAdClick(uri, ModuleDescriptor.MODULE_ID);
        customTabsIntent.launchUrl(context, uri);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean xg(Intent intent) {
        return LocalBroadcastManager.rl(this).nr(intent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.activityOnTouch(ModuleDescriptor.MODULE_ID, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) throws IllegalAccessException, InvocationTargetException {
        KDyatQ.MKy.invoke(null, this, bundle);
    }

    @Override // androidx.p015activity.ComponentActivity, android.app.Activity
    public void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        setIntent(intent);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() throws IllegalAccessException, InvocationTargetException {
        xkISd.tuelIyfWZrk.invoke(null, this);
    }

    @Override // androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("com.google.firebase.auth.internal.KEY_ALREADY_STARTED_RECAPTCHA_FLOW", this.f63972n);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaej
    public final Context zza() {
        return getApplicationContext();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaej
    public final Uri.Builder zza(Intent intent, String str, String str2) {
        return piY(new Uri.Builder().scheme("https").appendPath("__").appendPath("auth").appendPath("handler"), intent, str, str2);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaej
    public final String zza(String str) {
        String strZza = zzaga.zza("firebear.identityToolkit");
        if (TextUtils.isEmpty(strZza)) {
            return zzagd.zzb(str);
        }
        Log.e(f63971t, "Found hermetic configuration for identityToolkit URL: " + strZza);
        return strZza;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaej
    public final HttpURLConnection zza(URL url) {
        try {
            return (HttpURLConnection) zza.zza().zza(url, "client-firebase-auth-api");
        } catch (IOException unused) {
            zzaej.zza.e("Error generating connection", new Object[0]);
            return null;
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaej
    public final void zza(final Uri uri, final String str, oSp.n nVar) {
        p095yJ.n nVar2 = (p095yJ.n) nVar.get();
        (nVar2 != null ? nVar2.n(false).continueWith(new Continuation() { // from class: com.google.firebase.auth.internal.CN3
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task) {
                return RecaptchaActivity.ijL(uri, task);
            }
        }) : Tasks.forResult(uri)).addOnCompleteListener(new OnCompleteListener() { // from class: oW.Ew
            @Override // com.google.android.gms.tasks.OnCompleteListener
            public final void onComplete(Task task) {
                RecaptchaActivity.eTf(this.f75269n, str, task);
            }
        });
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaej
    public final void zza(String str, Status status) {
        if (status == null) {
            pJg();
        } else {
            m(status);
        }
    }
}
