package com.linecorp.linesdk.auth.internal;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import com.linecorp.linesdk.LineApiError;
import com.linecorp.linesdk.LineApiResponseCode;
import com.linecorp.linesdk.auth.LineAuthenticationConfig;
import com.linecorp.linesdk.auth.LineAuthenticationParams;
import com.linecorp.linesdk.auth.LineLoginResult;
import com.linecorp.linesdk.internal.pkce.PKCECode;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes6.dex */
public class LineAuthenticationActivity extends Activity {
    public static final /* synthetic */ int d = 0;
    public boolean a = false;
    public LineAuthenticationStatus b;
    public d c;

    public final void a(LineLoginResult lineLoginResult) {
        LineAuthenticationStatus lineAuthenticationStatus = this.b;
        if (lineAuthenticationStatus == null) {
            finish();
            return;
        }
        LineAuthenticationStatus.Status status = lineAuthenticationStatus.e;
        if ((status != LineAuthenticationStatus.Status.STARTED || this.a) && status != LineAuthenticationStatus.Status.INTENT_HANDLED) {
            return;
        }
        Intent intent = new Intent();
        intent.putExtra("authentication_result", lineLoginResult);
        setResult(-1, intent);
        finish();
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (this.b.e == LineAuthenticationStatus.Status.STARTED) {
            d dVar = this.c;
            if (i != 3) {
                dVar.getClass();
            } else {
                if (dVar.h.e == LineAuthenticationStatus.Status.INTENT_RECEIVED) {
                    return;
                }
                new Handler(Looper.getMainLooper()).postDelayed(new c(dVar), 1000L);
            }
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        LineAuthenticationStatus lineAuthenticationStatus;
        super.onCreate(bundle);
        setContentView(R.layout.linesdk_activity_lineauthentication);
        Intent intent = getIntent();
        Uri data2 = intent.getData();
        if (data2 != null && data2.getScheme().equals("lineauth")) {
            d.i = intent;
            finish();
            return;
        }
        LineAuthenticationConfig lineAuthenticationConfig = (LineAuthenticationConfig) intent.getParcelableExtra("authentication_config");
        LineAuthenticationParams lineAuthenticationParams = (LineAuthenticationParams) intent.getParcelableExtra("authentication_params");
        if (lineAuthenticationConfig == null || lineAuthenticationParams == null) {
            a(LineLoginResult.d("The requested parameter is illegal."));
            return;
        }
        if (bundle == null || (lineAuthenticationStatus = (LineAuthenticationStatus) bundle.getParcelable("authentication_status")) == null) {
            lineAuthenticationStatus = new LineAuthenticationStatus();
        }
        this.b = lineAuthenticationStatus;
        this.c = new d(this, lineAuthenticationConfig, lineAuthenticationStatus, lineAuthenticationParams);
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        if (this.b.e == LineAuthenticationStatus.Status.STARTED) {
            this.c.a(intent);
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        LineAuthenticationStatus.Status status = this.b.e;
        if (status == LineAuthenticationStatus.Status.INIT) {
            d dVar = this.c;
            LineAuthenticationActivity lineAuthenticationActivity = dVar.a;
            LineAuthenticationStatus lineAuthenticationStatus = dVar.h;
            lineAuthenticationStatus.e = LineAuthenticationStatus.Status.STARTED;
            Parcelable.Creator<PKCECode> creator = PKCECode.CREATOR;
            PKCECode pKCECode = new PKCECode(myobfuscated.p1774rk.a.a(64));
            lineAuthenticationStatus.a = pKCECode;
            try {
                myobfuscated.Bl0.c cVarA = dVar.e.a(lineAuthenticationActivity, dVar.b, pKCECode, dVar.g);
                Bundle bundle = (Bundle) cVarA.d;
                Intent intent = (Intent) cVarA.c;
                if (cVarA.b) {
                    lineAuthenticationActivity.startActivity(intent, bundle);
                } else {
                    lineAuthenticationActivity.startActivityForResult(intent, 3, bundle);
                }
                lineAuthenticationStatus.b = (String) cVarA.e;
            } catch (ActivityNotFoundException e) {
                lineAuthenticationStatus.e = LineAuthenticationStatus.Status.INTENT_HANDLED;
                lineAuthenticationActivity.a(LineLoginResult.b(LineApiResponseCode.INTERNAL_ERROR, new LineApiError(e, LineApiError.ErrorCode.LOGIN_ACTIVITY_NOT_FOUND)));
            }
        } else if (status != LineAuthenticationStatus.Status.INTENT_RECEIVED) {
            d dVar2 = this.c;
            dVar2.getClass();
            new Handler(Looper.getMainLooper()).postDelayed(new c(dVar2), 1000L);
        }
        this.a = false;
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("authentication_status", this.b);
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        this.a = true;
    }
}
