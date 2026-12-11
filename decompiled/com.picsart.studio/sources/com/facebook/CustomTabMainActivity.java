package com.facebook;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Bundle;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.facebook.internal.C1262j;
import com.facebook.internal.V;
import com.facebook.internal.d0;
import com.facebook.login.C1281a;
import com.facebook.login.LoginTargetApp;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/facebook/CustomTabMainActivity;", "Landroid/app/Activity;", "<init>", "()V", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CustomTabMainActivity extends Activity {
    public static final /* synthetic */ int c = 0;
    public boolean a = true;
    public C1283n b;

    public final void a(Intent intent, int i) {
        Bundle bundle;
        C1283n c1283n = this.b;
        if (c1283n != null) {
            LocalBroadcastManager.getInstance(this).unregisterReceiver(c1283n);
        }
        if (intent != null) {
            String stringExtra = intent.getStringExtra("CustomTabMainActivity.extra_url");
            if (stringExtra != null) {
                Uri uri = Uri.parse(stringExtra);
                bundle = d0.I(uri.getQuery());
                bundle.putAll(d0.I(uri.getFragment()));
            } else {
                bundle = new Bundle();
            }
            Intent intent2 = getIntent();
            myobfuscated.Rk0.j.i(intent2, "intent");
            Intent intentF = V.f(intent2, bundle, null);
            if (intentF != null) {
                intent = intentF;
            }
            setResult(i, intent);
        } else {
            Intent intent3 = getIntent();
            myobfuscated.Rk0.j.i(intent3, "intent");
            setResult(i, V.f(intent3, null, null));
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        LoginTargetApp loginTargetApp;
        C1262j c1262j;
        boolean z;
        Uri uriB;
        super.onCreate(bundle);
        if ("CustomTabActivity.action_customTabRedirect".equals(getIntent().getAction())) {
            setResult(0);
            finish();
            return;
        }
        if (bundle != null || (stringExtra = getIntent().getStringExtra("CustomTabMainActivity.extra_action")) == null) {
            return;
        }
        Bundle bundleExtra = getIntent().getBundleExtra("CustomTabMainActivity.extra_params");
        String stringExtra2 = getIntent().getStringExtra("CustomTabMainActivity.extra_chromePackage");
        com.facebook.login.z zVar = LoginTargetApp.Companion;
        String stringExtra3 = getIntent().getStringExtra("CustomTabMainActivity.extra_targetApp");
        zVar.getClass();
        LoginTargetApp[] loginTargetAppArrValues = LoginTargetApp.values();
        int length = loginTargetAppArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                loginTargetApp = LoginTargetApp.FACEBOOK;
                break;
            }
            loginTargetApp = loginTargetAppArrValues[i];
            if (myobfuscated.Rk0.j.e(loginTargetApp.getTargetApp(), stringExtra3)) {
                break;
            } else {
                i++;
            }
        }
        if (AbstractC1284o.a[loginTargetApp.ordinal()] == 1) {
            c1262j = new com.facebook.internal.J(stringExtra, bundleExtra);
            if (bundleExtra == null) {
                bundleExtra = new Bundle();
            }
            if (stringExtra.equals("oauth")) {
                uriB = d0.b(bundleExtra, myobfuscated.PV.c.A(), "oauth/authorize");
            } else {
                uriB = d0.b(bundleExtra, myobfuscated.PV.c.A(), y.d() + "/dialog/" + stringExtra);
            }
            if (!myobfuscated.p2201xe.a.b(c1262j)) {
                try {
                    c1262j.a = uriB;
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(c1262j, th);
                }
            }
        } else {
            c1262j = new C1262j(stringExtra, bundleExtra);
        }
        if (myobfuscated.p2201xe.a.b(c1262j)) {
            z = false;
        } else {
            try {
                ReentrantLock reentrantLock = C1281a.d;
                reentrantLock.lock();
                myobfuscated.p2298z.t tVar = C1281a.c;
                C1281a.c = null;
                reentrantLock.unlock();
                myobfuscated.p2298z.n nVarA = new myobfuscated.p2298z.m(tVar).a();
                nVarA.a.setPackage(stringExtra2);
                try {
                    nVarA.a(this, c1262j.a);
                    z = true;
                } catch (ActivityNotFoundException unused) {
                    z = false;
                }
            } catch (Throwable th2) {
                myobfuscated.p2201xe.a.a(c1262j, th2);
            }
        }
        this.a = false;
        if (!z) {
            setResult(0, getIntent().putExtra("CustomTabMainActivity.no_activity_exception", true));
            finish();
        } else {
            C1283n c1283n = new C1283n(this, 1);
            this.b = c1283n;
            LocalBroadcastManager.getInstance(this).registerReceiver(c1283n, new IntentFilter("CustomTabActivity.action_customTabRedirect"));
        }
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        myobfuscated.Rk0.j.j(intent, "intent");
        super.onNewIntent(intent);
        if ("CustomTabMainActivity.action_refresh".equals(intent.getAction())) {
            LocalBroadcastManager.getInstance(this).sendBroadcast(new Intent("CustomTabActivity.action_destroy"));
            a(intent, -1);
        } else if ("CustomTabActivity.action_customTabRedirect".equals(intent.getAction())) {
            a(intent, -1);
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        if (this.a) {
            a(null, 0);
        }
        this.a = true;
    }
}
