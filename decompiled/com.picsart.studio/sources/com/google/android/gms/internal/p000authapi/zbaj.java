package com.google.android.gms.internal.p000authapi;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.auth.api.identity.CredentialSavingClient;
import com.google.android.gms.auth.api.identity.SaveAccountLinkingTokenRequest;
import com.google.android.gms.auth.api.identity.SaveAccountLinkingTokenResult;
import com.google.android.gms.auth.api.identity.SavePasswordRequest;
import com.google.android.gms.auth.api.identity.SavePasswordResult;
import com.google.android.gms.auth.api.identity.zbi;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelableSerializer;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes5.dex */
public final class zbaj extends GoogleApi implements CredentialSavingClient {
    private static final Api.ClientKey zba;
    private static final Api.AbstractClientBuilder zbb;
    private static final Api zbc;
    private final String zbd;

    static {
        Api.ClientKey clientKey = new Api.ClientKey();
        zba = clientKey;
        zbae zbaeVar = new zbae();
        zbb = zbaeVar;
        zbc = new Api("Auth.Api.Identity.CredentialSaving.API", zbaeVar, clientKey);
    }

    public zbaj(Activity activity, zbi zbiVar) {
        super(activity, activity, zbc, zbiVar, GoogleApi.Settings.c);
        this.zbd = zbaw.zba();
    }

    public zbaj(Context context, zbi zbiVar) {
        super(context, null, zbc, zbiVar, GoogleApi.Settings.c);
        this.zbd = zbaw.zba();
    }

    public final Status getStatusFromIntent(Intent intent) {
        if (intent == null) {
            return Status.g;
        }
        Parcelable.Creator<Status> creator = Status.CREATOR;
        byte[] byteArrayExtra = intent.getByteArrayExtra("status");
        Status status = (Status) (byteArrayExtra == null ? null : SafeParcelableSerializer.a(byteArrayExtra, creator));
        return status == null ? Status.g : status;
    }

    public final Task<SaveAccountLinkingTokenResult> saveAccountLinkingToken(SaveAccountLinkingTokenRequest saveAccountLinkingTokenRequest) {
        Preconditions.h(saveAccountLinkingTokenRequest);
        SaveAccountLinkingTokenRequest.Builder builder = new SaveAccountLinkingTokenRequest.Builder();
        builder.d = saveAccountLinkingTokenRequest.d;
        builder.c = saveAccountLinkingTokenRequest.c;
        builder.a = saveAccountLinkingTokenRequest.a;
        builder.b = saveAccountLinkingTokenRequest.b;
        builder.f = saveAccountLinkingTokenRequest.f;
        String str = saveAccountLinkingTokenRequest.e;
        if (!TextUtils.isEmpty(str)) {
            builder.e = str;
        }
        builder.e = this.zbd;
        Preconditions.a("Consent PendingIntent cannot be null", builder.a != null);
        Preconditions.a("Invalid tokenType", "auth_code".equals(builder.b));
        Preconditions.a("serviceId cannot be null or empty", !TextUtils.isEmpty(builder.c));
        Preconditions.a("scopes cannot be null", builder.d != null);
        final SaveAccountLinkingTokenRequest saveAccountLinkingTokenRequest2 = new SaveAccountLinkingTokenRequest(builder.a, builder.b, builder.c, builder.d, builder.e, builder.f);
        TaskApiCall.Builder builder2 = TaskApiCall.builder();
        builder2.d = new Feature[]{zbav.zbh};
        builder2.a = new RemoteCall() { // from class: com.google.android.gms.internal.auth-api.zbai
            /* JADX WARN: Multi-variable type inference failed */
            @Override // com.google.android.gms.common.api.internal.RemoteCall
            public final /* synthetic */ void accept(Object obj, Object obj2) throws RemoteException {
                zbg zbgVar = (zbg) obj;
                zbaf zbafVar = new zbaf(this.zba, (TaskCompletionSource) obj2);
                zbm zbmVar = (zbm) zbgVar.getService();
                SaveAccountLinkingTokenRequest saveAccountLinkingTokenRequest3 = saveAccountLinkingTokenRequest2;
                Preconditions.h(saveAccountLinkingTokenRequest3);
                zbmVar.zbc(zbafVar, saveAccountLinkingTokenRequest3, zbba.zba(zbgVar.getContext()));
            }
        };
        builder2.c = true;
        builder2.b = false;
        builder2.e = 1535;
        return doRead(builder2.a());
    }

    public final Task<SavePasswordResult> savePassword(SavePasswordRequest savePasswordRequest) {
        Preconditions.h(savePasswordRequest);
        SavePasswordRequest.Builder builder = new SavePasswordRequest.Builder();
        builder.a = savePasswordRequest.a;
        builder.c = savePasswordRequest.c;
        String str = savePasswordRequest.b;
        if (str != null) {
            builder.b = str;
        }
        builder.b = this.zbd;
        final SavePasswordRequest savePasswordRequest2 = new SavePasswordRequest(builder.a, builder.b, builder.c);
        TaskApiCall.Builder builder2 = TaskApiCall.builder();
        builder2.d = new Feature[]{zbav.zbf};
        builder2.a = new RemoteCall() { // from class: com.google.android.gms.internal.auth-api.zbah
            /* JADX WARN: Multi-variable type inference failed */
            @Override // com.google.android.gms.common.api.internal.RemoteCall
            public final /* synthetic */ void accept(Object obj, Object obj2) throws RemoteException {
                zbg zbgVar = (zbg) obj;
                zbag zbagVar = new zbag(this.zba, (TaskCompletionSource) obj2);
                zbm zbmVar = (zbm) zbgVar.getService();
                SavePasswordRequest savePasswordRequest3 = savePasswordRequest2;
                Preconditions.h(savePasswordRequest3);
                zbmVar.zbd(zbagVar, savePasswordRequest3, zbba.zba(zbgVar.getContext()));
            }
        };
        builder2.c = true;
        builder2.b = false;
        builder2.e = 1536;
        return doRead(builder2.a());
    }
}
