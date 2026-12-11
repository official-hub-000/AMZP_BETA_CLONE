package com.linecorp.linesdk.auth.internal;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.ironsource.C2478wc;
import com.linecorp.linesdk.LineApiResponseCode;
import com.linecorp.linesdk.auth.LineAuthenticationConfig;
import com.linecorp.linesdk.auth.LineAuthenticationParams;
import com.linecorp.linesdk.auth.LineLoginResult;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import myobfuscated.p1496nk.e;
import myobfuscated.p1496nk.g;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public static Intent i;
    public final LineAuthenticationActivity a;
    public final LineAuthenticationConfig b;
    public final e c;
    public final g d;
    public final a e;
    public final myobfuscated.p1364m10.a f;
    public final LineAuthenticationParams g;
    public final LineAuthenticationStatus h;

    public d(LineAuthenticationActivity lineAuthenticationActivity, LineAuthenticationConfig lineAuthenticationConfig, LineAuthenticationStatus lineAuthenticationStatus, LineAuthenticationParams lineAuthenticationParams) {
        Context applicationContext = lineAuthenticationActivity.getApplicationContext();
        Uri uri = lineAuthenticationConfig.b;
        Uri uri2 = lineAuthenticationConfig.c;
        e eVar = new e(uri, uri2, applicationContext);
        g gVar = new g(lineAuthenticationActivity.getApplicationContext(), uri2);
        a aVar = new a(lineAuthenticationStatus);
        myobfuscated.p1364m10.a aVar2 = new myobfuscated.p1364m10.a(lineAuthenticationActivity.getApplicationContext(), lineAuthenticationConfig.a);
        this.a = lineAuthenticationActivity;
        this.b = lineAuthenticationConfig;
        this.c = eVar;
        this.d = gVar;
        this.e = aVar;
        this.f = aVar2;
        this.h = lineAuthenticationStatus;
        this.g = lineAuthenticationParams;
    }

    public final void a(Intent intent) {
        myobfuscated.p1272kk.a aVar;
        LineAuthenticationStatus.Status status = LineAuthenticationStatus.Status.INTENT_RECEIVED;
        LineAuthenticationStatus lineAuthenticationStatus = this.h;
        lineAuthenticationStatus.e = status;
        a aVar2 = this.e;
        aVar2.getClass();
        Uri data2 = intent.getData();
        if (data2 == null) {
            aVar = new myobfuscated.p1272kk.a(null, null, null, null, "Illegal redirection from external application.");
        } else {
            String str = aVar2.a.c;
            String queryParameter = data2.getQueryParameter("state");
            if (str == null || !str.equals(queryParameter)) {
                aVar = new myobfuscated.p1272kk.a(null, null, null, null, "Illegal parameter value of 'state'.");
            } else {
                String queryParameter2 = data2.getQueryParameter(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE);
                String queryParameter3 = data2.getQueryParameter("friendship_status_changed");
                aVar = !TextUtils.isEmpty(queryParameter2) ? new myobfuscated.p1272kk.a(!TextUtils.isEmpty(queryParameter3) ? Boolean.valueOf(Boolean.parseBoolean(queryParameter3)) : null, queryParameter2, null, null, null) : new myobfuscated.p1272kk.a(null, null, data2.getQueryParameter(C2478wc.a.g), data2.getQueryParameter("error_description"), null);
            }
        }
        String str2 = aVar.a;
        if (!TextUtils.isEmpty(str2)) {
            new b(this).execute(aVar);
        } else {
            lineAuthenticationStatus.e = LineAuthenticationStatus.Status.INTENT_HANDLED;
            this.a.a((TextUtils.isEmpty(aVar.e) && TextUtils.isEmpty(str2)) ? LineLoginResult.b(LineApiResponseCode.AUTHENTICATION_AGENT_ERROR, aVar.a()) : LineLoginResult.b(LineApiResponseCode.INTERNAL_ERROR, aVar.a()));
        }
    }
}
