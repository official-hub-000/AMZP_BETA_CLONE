package com.kakao.sdk.auth;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.ResultReceiver;
import androidx.appcompat.app.AppCompatActivity;
import com.kakao.sdk.common.model.ClientError;
import com.kakao.sdk.common.model.ClientErrorCause;
import com.kakao.sdk.common.util.SdkLogLevel;
import kotlin.Metadata;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p198Jf.C3472j;
import myobfuscated.p2298z.m;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0016\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/kakao/sdk/auth/CustomTabLauncherActivity;", "Landroidx/appcompat/app/AppCompatActivity;", "<init>", "()V", "auth_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public class CustomTabLauncherActivity extends AppCompatActivity {
    public static final /* synthetic */ int g = 0;
    public ResultReceiver b;
    public Uri c;
    public boolean d;
    public myobfuscated.p375Sj.a e;
    public Handler f;

    public final void N(Uri uri) {
        try {
            j.j(uri, "uri");
            m mVar = new m();
            mVar.f(true);
            mVar.a.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", 1);
            mVar.a().a(this, uri);
        } catch (ActivityNotFoundException e) {
            com.kakao.sdk.common.util.b.a((com.kakao.sdk.common.util.b) com.kakao.sdk.common.util.b.d.getValue(), e, SdkLogLevel.W);
            P(new ClientError(ClientErrorCause.NotSupported, "No browser has been installed on a device."));
        }
    }

    public final void P(ClientError clientError) {
        ResultReceiver resultReceiver = this.b;
        if (resultReceiver != null) {
            Bundle bundle = new Bundle();
            bundle.putSerializable("key.exception", clientError);
            resultReceiver.send(0, bundle);
        }
        finish();
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Bundle bundle2;
        ResultReceiver resultReceiver;
        Uri uri;
        super.onCreate(bundle);
        Intent intent = getIntent();
        j.i(intent, "intent");
        try {
            Bundle extras = intent.getExtras();
            if (extras != null && (bundle2 = extras.getBundle("key.bundle")) != null) {
                int i = Build.VERSION.SDK_INT;
                if (i >= 33) {
                    resultReceiver = (ResultReceiver) bundle2.getParcelable("key.result.receiver", ResultReceiver.class);
                } else {
                    Parcelable parcelable = bundle2.getParcelable("key.result.receiver");
                    if (parcelable == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.os.ResultReceiver");
                    }
                    resultReceiver = (ResultReceiver) parcelable;
                }
                if (resultReceiver == null) {
                    throw new IllegalStateException();
                }
                this.b = resultReceiver;
                if (i >= 33) {
                    uri = (Uri) bundle2.getParcelable("key.full_authorize_uri", Uri.class);
                } else {
                    Parcelable parcelable2 = bundle2.getParcelable("key.full_authorize_uri");
                    if (parcelable2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.net.Uri");
                    }
                    uri = (Uri) parcelable2;
                }
                if (uri == null) {
                    throw new IllegalStateException();
                }
                this.c = uri;
            }
            this.f = new Handler(Looper.getMainLooper(), new C3472j(this, 1));
        } catch (Throwable th) {
            g gVar = com.kakao.sdk.common.util.b.d;
            myobfuscated.p375Sj.e.a(th);
            ClientError clientError = new ClientError(ClientErrorCause.Unknown, null, 2, null);
            clientError.initCause(th);
            P(clientError);
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        myobfuscated.p375Sj.a aVar = this.e;
        if (aVar == null) {
            return;
        }
        unbindService(aVar);
    }

    @Override // androidx.p005activity.ComponentActivity, android.app.Activity
    public final void onNewIntent(Intent intent) {
        Uri data2;
        Handler handler;
        super.onNewIntent(intent);
        g gVar = com.kakao.sdk.common.util.b.d;
        myobfuscated.p375Sj.e.b("onNewIntent");
        setIntent(intent);
        Handler handler2 = this.f;
        if (j.e(handler2 == null ? null : Boolean.valueOf(handler2.hasMessages(0)), Boolean.TRUE) && (handler = this.f) != null) {
            handler.removeMessages(0);
        }
        this.f = null;
        if (intent != null && (data2 = intent.getData()) != null) {
            ResultReceiver resultReceiver = this.b;
            if (resultReceiver != null) {
                Bundle bundle = new Bundle();
                bundle.putParcelable("key.url", data2);
                resultReceiver.send(-1, bundle);
            }
            finish();
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        j.j(bundle, "savedInstanceState");
        super.onRestoreInstanceState(bundle);
        this.d = bundle.getBoolean("key.customtabs.opened", this.d);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        Handler handler;
        super.onResume();
        if (this.d) {
            g gVar = com.kakao.sdk.common.util.b.d;
            myobfuscated.p375Sj.e.b("trigger delay message");
            Handler handler2 = this.f;
            if (!j.e(handler2 == null ? null : Boolean.valueOf(handler2.hasMessages(0)), Boolean.FALSE) || (handler = this.f) == null) {
                return;
            }
            handler.sendEmptyMessageDelayed(0, 100L);
            return;
        }
        this.d = true;
        Uri uri = this.c;
        if (uri == null) {
            P(new ClientError(ClientErrorCause.IllegalState, "url has been not initialized."));
            return;
        }
        g gVar2 = com.kakao.sdk.common.util.b.d;
        myobfuscated.p375Sj.e.b(j.p(uri, "Authorize Uri: "));
        try {
            myobfuscated.p375Sj.a aVarD = myobfuscated.p375Sj.b.d(this, uri);
            this.e = aVarD;
            if (aVarD == null) {
                myobfuscated.p375Sj.e.b("try to open chrome without service binding");
                N(uri);
            }
        } catch (UnsupportedOperationException e) {
            com.kakao.sdk.common.util.b.a((com.kakao.sdk.common.util.b) com.kakao.sdk.common.util.b.d.getValue(), e, SdkLogLevel.W);
            N(uri);
        }
    }

    @Override // androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        j.j(bundle, "outState");
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("key.customtabs.opened", this.d);
    }
}
