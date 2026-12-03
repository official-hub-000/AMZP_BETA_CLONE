package com.google.firebase.auth.internal;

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
import cd.ip.ARvULgsejMmTuN;
import com.bendingspoons.spidersense.data.storageManager.internal.CV.jhotmBbwMbr;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.SafeParcelableSerializer;
import com.google.android.gms.common.util.AndroidUtilsLight;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.util.Hex;
import com.google.android.gms.dynamite.descriptors.com.google.firebase.auth.ModuleDescriptor;
import com.google.android.gms.internal.p002firebaseauthapi.zza;
import com.google.android.gms.internal.p002firebaseauthapi.zzaeh;
import com.google.android.gms.internal.p002firebaseauthapi.zzaej;
import com.google.android.gms.internal.p002firebaseauthapi.zzaem;
import com.google.android.gms.internal.p002firebaseauthapi.zzaga;
import com.google.android.gms.internal.p002firebaseauthapi.zzagd;
import com.google.android.gms.internal.p002firebaseauthapi.zzait;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.internal.GenericIdpActivity;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;
import com.safedk.android.utils.Logger;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;
import p068oW.KH;
import p068oW.Md;
import p068oW.Mf;
import p068oW.P;
import p068oW.Z;
import p068oW.aC;
import p068oW.gnv;

/* JADX INFO: loaded from: classes3.dex */
@KeepName
public class GenericIdpActivity extends FragmentActivity implements zzaej {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final P f63965O = P.J2();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static long f63966t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f63967n = false;

    public abstract class c2020060317 extends FragmentActivity {
        public static void onCreate(GenericIdpActivity genericIdpActivity, Bundle bundle) {
            super.onCreate(bundle);
            String action = genericIdpActivity.getIntent().getAction();
            if (!"com.google.firebase.auth.internal.NONGMSCORE_SIGN_IN".equals(action) && !"com.google.firebase.auth.internal.NONGMSCORE_LINK".equals(action) && !"com.google.firebase.auth.internal.NONGMSCORE_REAUTHENTICATE".equals(action) && !"android.intent.action.VIEW".equals(action)) {
                Log.e("GenericIdpActivity", "Could not do operation - unknown action: " + action);
                genericIdpActivity.ofS();
                return;
            }
            long jCurrentTimeMillis = DefaultClock.getInstance().currentTimeMillis();
            if (jCurrentTimeMillis - GenericIdpActivity.f63966t < 30000) {
                Log.e("GenericIdpActivity", "Could not start operation - already in progress");
                return;
            }
            GenericIdpActivity.f63966t = jCurrentTimeMillis;
            if (bundle != null) {
                genericIdpActivity.f63967n = bundle.getBoolean("com.google.firebase.auth.internal.KEY_STARTED_SIGN_IN");
            }
        }
    }

    public abstract class c2020060318 extends FragmentActivity {
        public static void onResume(GenericIdpActivity genericIdpActivity) {
            GenericIdpActivity genericIdpActivity2;
            super.onResume();
            if (!"android.intent.action.VIEW".equals(genericIdpActivity.getIntent().getAction())) {
                if (genericIdpActivity.f63967n) {
                    genericIdpActivity.ofS();
                    return;
                }
                String packageName = genericIdpActivity.getPackageName();
                try {
                    String lowerCase = Hex.bytesToStringUppercase(AndroidUtilsLight.getPackageCertificateHashBytes(genericIdpActivity, packageName)).toLowerCase(Locale.US);
                    com.google.firebase.Wre wreTy = com.google.firebase.Wre.ty(genericIdpActivity.getIntent().getStringExtra("com.google.firebase.auth.KEY_FIREBASE_APP_NAME"));
                    FirebaseAuth firebaseAuth = FirebaseAuth.getInstance(wreTy);
                    if (zzagd.zza(wreTy)) {
                        genericIdpActivity2 = genericIdpActivity;
                        genericIdpActivity.zza(genericIdpActivity.piY(Uri.parse(zzagd.zza(wreTy.ck().rl())).buildUpon(), genericIdpActivity.getIntent(), packageName, lowerCase).build(), packageName, firebaseAuth.k());
                    } else {
                        genericIdpActivity2 = genericIdpActivity;
                        new zzaeh(packageName, lowerCase, genericIdpActivity.getIntent(), wreTy, genericIdpActivity2).executeOnExecutor(firebaseAuth.ijL(), new Void[0]);
                    }
                } catch (PackageManager.NameNotFoundException e2) {
                    genericIdpActivity2 = genericIdpActivity;
                    Log.e("GenericIdpActivity", "Could not get package signature: " + packageName + " " + String.valueOf(e2));
                    zzaem.zzb(genericIdpActivity, packageName);
                }
                genericIdpActivity2.f63967n = true;
                return;
            }
            Intent intent = genericIdpActivity.getIntent();
            if (intent.hasExtra("firebaseError")) {
                genericIdpActivity.eTf(Md.rl(intent.getStringExtra("firebaseError")));
                return;
            }
            if (!intent.hasExtra("link") || !intent.hasExtra("eventId")) {
                genericIdpActivity.ofS();
                return;
            }
            String stringExtra = intent.getStringExtra("link");
            String stringExtra2 = intent.getStringExtra("eventId");
            String packageName2 = genericIdpActivity.getPackageName();
            boolean booleanExtra = intent.getBooleanExtra("encryptionEnabled", true);
            Mf mfT = gnv.rl().t(genericIdpActivity, packageName2, stringExtra2);
            if (mfT == null) {
                genericIdpActivity.ofS();
            }
            if (booleanExtra) {
                stringExtra = KH.t(genericIdpActivity.getApplicationContext(), com.google.firebase.Wre.ty(mfT.n()).Ik()).rl(stringExtra);
            }
            zzait zzaitVar = new zzait(mfT, stringExtra);
            String strO = mfT.O();
            String strRl = mfT.rl();
            zzaitVar.zzb(strO);
            if (!"com.google.firebase.auth.internal.NONGMSCORE_SIGN_IN".equals(strRl) && !"com.google.firebase.auth.internal.NONGMSCORE_LINK".equals(strRl) && !"com.google.firebase.auth.internal.NONGMSCORE_REAUTHENTICATE".equals(strRl)) {
                Log.e("GenericIdpActivity", "unsupported operation: " + strRl);
                genericIdpActivity.ofS();
                return;
            }
            GenericIdpActivity.f63966t = 0L;
            genericIdpActivity.f63967n = false;
            Intent intent2 = new Intent();
            SafeParcelableSerializer.serializeToIntentExtra(zzaitVar, intent2, "com.google.firebase.auth.internal.VERIFY_ASSERTION_REQUEST");
            intent2.putExtra("com.google.firebase.auth.internal.OPERATION", strRl);
            intent2.setAction("com.google.firebase.auth.ACTION_RECEIVE_FIREBASE_AUTH_INTENT");
            if (genericIdpActivity.pJg(intent2)) {
                GenericIdpActivity.f63965O.n(genericIdpActivity);
            } else {
                Z.t(genericIdpActivity.getApplicationContext(), zzaitVar, strRl, strO);
            }
            genericIdpActivity.finish();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void eTf(Status status) {
        f63966t = 0L;
        this.f63967n = false;
        Intent intent = new Intent();
        Md.t(intent, status);
        intent.setAction("com.google.firebase.auth.ACTION_RECEIVE_FIREBASE_AUTH_INTENT");
        if (pJg(intent)) {
            f63965O.n(this);
        } else {
            Z.rl(getApplicationContext(), status);
        }
        finish();
    }

    public static /* synthetic */ Uri ijL(Uri uri, Task task) {
        Uri.Builder builderBuildUpon = uri.buildUpon();
        if (task.isSuccessful()) {
            Dh.Ml ml = (Dh.Ml) task.getResult();
            if (ml.n() != null) {
                Log.w("GenericIdpActivity", "Error getting App Check token; using placeholder token instead. Error: " + String.valueOf(ml.n()));
            }
            builderBuildUpon.fragment(jhotmBbwMbr.xKxrJkIR + ml.rl());
        } else {
            Log.e("GenericIdpActivity", "Unexpected error getting App Check token: " + task.getException().getMessage());
        }
        return builderBuildUpon.build();
    }

    public static String m(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            for (String str : bundle.keySet()) {
                String string = bundle.getString(str);
                if (!TextUtils.isEmpty(string)) {
                    jSONObject.put(str, string);
                }
            }
        } catch (JSONException unused) {
            Log.e("GenericIdpActivity", "Unexpected JSON exception when serializing developer specified custom params");
        }
        return jSONObject.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void ofS() {
        f63966t = 0L;
        this.f63967n = false;
        Intent intent = new Intent();
        intent.putExtra("com.google.firebase.auth.internal.EXTRA_CANCELED", true);
        intent.setAction("com.google.firebase.auth.ACTION_RECEIVE_FIREBASE_AUTH_INTENT");
        if (pJg(intent)) {
            f63965O.n(this);
        } else {
            Z.rl(this, aC.n("WEB_CONTEXT_CANCELED"));
        }
        finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean pJg(Intent intent) {
        return LocalBroadcastManager.rl(this).nr(intent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Uri.Builder piY(Uri.Builder builder, Intent intent, String str, String str2) {
        String stringExtra = intent.getStringExtra("com.google.firebase.auth.KEY_API_KEY");
        String stringExtra2 = intent.getStringExtra("com.google.firebase.auth.KEY_PROVIDER_ID");
        String stringExtra3 = intent.getStringExtra("com.google.firebase.auth.KEY_TENANT_ID");
        String stringExtra4 = intent.getStringExtra("com.google.firebase.auth.KEY_FIREBASE_APP_NAME");
        ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("com.google.firebase.auth.KEY_PROVIDER_SCOPES");
        String strJoin = (stringArrayListExtra == null || stringArrayListExtra.isEmpty()) ? null : TextUtils.join(",", stringArrayListExtra);
        String strM = m(intent.getBundleExtra("com.google.firebase.auth.KEY_PROVIDER_CUSTOM_PARAMS"));
        String string = UUID.randomUUID().toString();
        String strZza = zzaem.zza(this, UUID.randomUUID().toString());
        String action = intent.getAction();
        String stringExtra5 = intent.getStringExtra("com.google.firebase.auth.internal.CLIENT_VERSION");
        gnv.rl().O(getApplicationContext(), str, string, strZza, action, stringExtra2, stringExtra3, stringExtra4);
        String strN = KH.t(getApplicationContext(), com.google.firebase.Wre.ty(stringExtra4).Ik()).n();
        if (TextUtils.isEmpty(strN)) {
            Log.e("GenericIdpActivity", "Could not generate an encryption key for Generic IDP - cancelling flow.");
            eTf(aC.n("Failed to generate/retrieve public encryption key for Generic IDP flow."));
            return null;
        }
        if (strZza == null) {
            return null;
        }
        builder.appendQueryParameter("eid", TtmlNode.TAG_P).appendQueryParameter("v", "X" + stringExtra5).appendQueryParameter("authType", "signInWithRedirect").appendQueryParameter("apiKey", stringExtra).appendQueryParameter("providerId", stringExtra2).appendQueryParameter("sessionId", strZza).appendQueryParameter("eventId", string).appendQueryParameter("apn", str).appendQueryParameter("sha1Cert", str2).appendQueryParameter("publicKey", strN);
        if (!TextUtils.isEmpty(strJoin)) {
            builder.appendQueryParameter("scopes", strJoin);
        }
        if (!TextUtils.isEmpty(strM)) {
            builder.appendQueryParameter("customParameters", strM);
        }
        if (!TextUtils.isEmpty(stringExtra3)) {
            builder.appendQueryParameter("tid", stringExtra3);
        }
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

    public static /* synthetic */ void xg(GenericIdpActivity genericIdpActivity, String str, Task task) {
        if (genericIdpActivity.getPackageManager().resolveActivity(new Intent("android.intent.action.VIEW"), 0) == null) {
            Log.e("GenericIdpActivity", "Device cannot resolve intent for: android.intent.action.VIEW");
            zzaem.zzb(genericIdpActivity, str);
            return;
        }
        List<ResolveInfo> listQueryIntentServices = genericIdpActivity.getPackageManager().queryIntentServices(new Intent("android.support.customtabs.action.CustomTabsService"), 0);
        if (listQueryIntentServices != null && !listQueryIntentServices.isEmpty()) {
            CustomTabsIntent customTabsIntentN = new CustomTabsIntent.Builder().n();
            Log.i("GenericIdpActivity", "Opening IDP Sign In link in a custom chrome tab.");
            safedk_CustomTabsIntent_launchUrl_46a735ad316dd66561bc1347435a4f91(customTabsIntentN, genericIdpActivity, (Uri) task.getResult());
        } else {
            Intent intent = new Intent("android.intent.action.VIEW", (Uri) task.getResult());
            intent.putExtra("com.android.browser.application_id", str);
            Log.i("GenericIdpActivity", "Opening IDP Sign In link in a browser window.");
            intent.addFlags(1073741824);
            intent.addFlags(268435456);
            safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(genericIdpActivity, intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.activityOnTouch(ModuleDescriptor.MODULE_ID, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) throws IllegalAccessException, InvocationTargetException {
        KDyatQ.QSrNPqDWLkrNkCx.invoke(null, this, bundle);
    }

    @Override // androidx.p015activity.ComponentActivity, android.app.Activity
    public void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        setIntent(intent);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() throws IllegalAccessException, InvocationTargetException {
        ARvULgsejMmTuN.piuvypD.invoke(null, this);
    }

    @Override // androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("com.google.firebase.auth.internal.KEY_STARTED_SIGN_IN", this.f63967n);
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
        Log.e("GenericIdpActivity", "Found hermetic configuration for identityToolkit URL: " + strZza);
        return strZza;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaej
    public final HttpURLConnection zza(URL url) {
        try {
            return (HttpURLConnection) zza.zza().zza(url, "client-firebase-auth-api");
        } catch (IOException unused) {
            Log.e("GenericIdpActivity", "Error generating URL connection");
            return null;
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaej
    public final void zza(final Uri uri, final String str, oSp.n nVar) {
        p095yJ.n nVar2 = (p095yJ.n) nVar.get();
        (nVar2 != null ? nVar2.n(false).continueWith(new Continuation() { // from class: com.google.firebase.auth.internal.w6
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task) {
                return GenericIdpActivity.ijL(uri, task);
            }
        }) : Tasks.forResult(uri)).addOnCompleteListener(new OnCompleteListener() { // from class: oW.g9s
            @Override // com.google.android.gms.tasks.OnCompleteListener
            public final void onComplete(Task task) {
                GenericIdpActivity.xg(this.f75311n, str, task);
            }
        });
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaej
    public final void zza(String str, Status status) {
        if (status == null) {
            ofS();
        } else {
            eTf(status);
        }
    }
}
