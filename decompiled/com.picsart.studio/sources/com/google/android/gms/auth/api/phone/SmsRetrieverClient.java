package com.google.android.gms.auth.api.phone;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import myobfuscated.p1985ug.a;

/* JADX INFO: loaded from: classes4.dex */
public abstract class SmsRetrieverClient extends GoogleApi<Api.ApiOptions.NoOptions> implements SmsRetrieverApi {
    private static final Api.ClientKey zza;
    private static final Api.AbstractClientBuilder zzb;
    private static final Api zzc;

    static {
        Api.ClientKey clientKey = new Api.ClientKey();
        zza = clientKey;
        a aVar = new a();
        zzb = aVar;
        zzc = new Api("SmsRetriever.API", aVar, clientKey);
    }

    public SmsRetrieverClient(Activity activity) {
        super(activity, activity, zzc, Api.ApiOptions.U8, GoogleApi.Settings.c);
    }

    public SmsRetrieverClient(Context context) {
        super(context, null, zzc, Api.ApiOptions.U8, GoogleApi.Settings.c);
    }
}
