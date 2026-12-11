package com.google.android.gms.internal.p000authapi;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.auth.api.identity.BeginSignInRequest;
import com.google.android.gms.auth.api.identity.BeginSignInResult;
import com.google.android.gms.auth.api.identity.GetPhoneNumberHintIntentRequest;
import com.google.android.gms.auth.api.identity.GetSignInIntentRequest;
import com.google.android.gms.auth.api.identity.SignInClient;
import com.google.android.gms.auth.api.identity.SignInCredential;
import com.google.android.gms.auth.api.identity.zbv;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.GoogleApiManager;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelableSerializer;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
public final class zbat extends GoogleApi implements SignInClient {
    private static final Api.ClientKey zba;
    private static final Api.AbstractClientBuilder zbb;
    private static final Api zbc;
    private final String zbd;

    static {
        Api.ClientKey clientKey = new Api.ClientKey();
        zba = clientKey;
        zbak zbakVar = new zbak();
        zbb = zbakVar;
        zbc = new Api("Auth.Api.Identity.SignIn.API", zbakVar, clientKey);
    }

    public zbat(Activity activity, zbv zbvVar) {
        super(activity, activity, zbc, zbvVar, GoogleApi.Settings.c);
        this.zbd = zbaw.zba();
    }

    public zbat(Context context, zbv zbvVar) {
        super(context, null, zbc, zbvVar, GoogleApi.Settings.c);
        this.zbd = zbaw.zba();
    }

    public final Task<BeginSignInResult> beginSignIn(BeginSignInRequest beginSignInRequest) {
        Preconditions.h(beginSignInRequest);
        BeginSignInRequest.Builder builder = new BeginSignInRequest.Builder();
        BeginSignInRequest.GoogleIdTokenRequestOptions googleIdTokenRequestOptions = beginSignInRequest.b;
        Preconditions.h(googleIdTokenRequestOptions);
        builder.b = googleIdTokenRequestOptions;
        BeginSignInRequest.PasswordRequestOptions passwordRequestOptions = beginSignInRequest.a;
        Preconditions.h(passwordRequestOptions);
        builder.a = passwordRequestOptions;
        BeginSignInRequest.PasskeysRequestOptions passkeysRequestOptions = beginSignInRequest.f;
        Preconditions.h(passkeysRequestOptions);
        builder.c = passkeysRequestOptions;
        BeginSignInRequest.PasskeyJsonRequestOptions passkeyJsonRequestOptions = beginSignInRequest.g;
        Preconditions.h(passkeyJsonRequestOptions);
        builder.d = passkeyJsonRequestOptions;
        builder.f = beginSignInRequest.d;
        builder.g = beginSignInRequest.e;
        builder.h = beginSignInRequest.h;
        String str = beginSignInRequest.c;
        if (str != null) {
            builder.e = str;
        }
        builder.e = this.zbd;
        final BeginSignInRequest beginSignInRequest2 = new BeginSignInRequest(builder.a, builder.b, builder.e, builder.f, builder.g, builder.c, builder.d, builder.h);
        TaskApiCall.Builder builder2 = TaskApiCall.builder();
        builder2.d = new Feature[]{new Feature("auth_api_credentials_begin_sign_in", 8L)};
        builder2.a = new RemoteCall() { // from class: com.google.android.gms.internal.auth-api.zbas
            /* JADX WARN: Multi-variable type inference failed */
            @Override // com.google.android.gms.common.api.internal.RemoteCall
            public final /* synthetic */ void accept(Object obj, Object obj2) throws RemoteException {
                zbau zbauVar = (zbau) obj;
                zbal zbalVar = new zbal(this.zba, (TaskCompletionSource) obj2);
                zbv zbvVar = (zbv) zbauVar.getService();
                BeginSignInRequest beginSignInRequest3 = beginSignInRequest2;
                Preconditions.h(beginSignInRequest3);
                zbvVar.zbc(zbalVar, beginSignInRequest3, zbba.zba(zbauVar.getContext()));
            }
        };
        builder2.c = true;
        builder2.b = false;
        builder2.e = 1553;
        return doRead(builder2.a());
    }

    public final String getPhoneNumberFromIntent(Intent intent) throws ApiException {
        if (intent == null) {
            throw new ApiException(Status.g);
        }
        Parcelable.Creator<Status> creator = Status.CREATOR;
        byte[] byteArrayExtra = intent.getByteArrayExtra("status");
        Status status = (Status) (byteArrayExtra == null ? null : SafeParcelableSerializer.a(byteArrayExtra, creator));
        if (status == null) {
            throw new ApiException(Status.i);
        }
        if (!status.v1()) {
            throw new ApiException(status);
        }
        String stringExtra = intent.getStringExtra("phone_number_hint_result");
        if (stringExtra != null) {
            return stringExtra;
        }
        throw new ApiException(Status.g);
    }

    public final Task<PendingIntent> getPhoneNumberHintIntent(final GetPhoneNumberHintIntentRequest getPhoneNumberHintIntentRequest) {
        Preconditions.h(getPhoneNumberHintIntentRequest);
        TaskApiCall.Builder builder = TaskApiCall.builder();
        builder.d = new Feature[]{zbav.zbi};
        builder.a = new RemoteCall() { // from class: com.google.android.gms.internal.auth-api.zbar
            @Override // com.google.android.gms.common.api.internal.RemoteCall
            public final /* synthetic */ void accept(Object obj, Object obj2) throws RemoteException {
                this.zba.zbb(getPhoneNumberHintIntentRequest, (zbau) obj, (TaskCompletionSource) obj2);
            }
        };
        builder.e = 1653;
        return doRead(builder.a());
    }

    public final SignInCredential getSignInCredentialFromIntent(Intent intent) throws ApiException {
        if (intent == null) {
            throw new ApiException(Status.g);
        }
        Parcelable.Creator<Status> creator = Status.CREATOR;
        byte[] byteArrayExtra = intent.getByteArrayExtra("status");
        Status status = (Status) (byteArrayExtra == null ? null : SafeParcelableSerializer.a(byteArrayExtra, creator));
        if (status == null) {
            throw new ApiException(Status.i);
        }
        if (!status.v1()) {
            throw new ApiException(status);
        }
        Parcelable.Creator<SignInCredential> creator2 = SignInCredential.CREATOR;
        byte[] byteArrayExtra2 = intent.getByteArrayExtra("sign_in_credential");
        SignInCredential signInCredential = (SignInCredential) (byteArrayExtra2 != null ? SafeParcelableSerializer.a(byteArrayExtra2, creator2) : null);
        if (signInCredential != null) {
            return signInCredential;
        }
        throw new ApiException(Status.g);
    }

    public final Task<PendingIntent> getSignInIntent(GetSignInIntentRequest getSignInIntentRequest) {
        Preconditions.h(getSignInIntentRequest);
        GetSignInIntentRequest.Builder builder = new GetSignInIntentRequest.Builder();
        String str = getSignInIntentRequest.a;
        Preconditions.h(str);
        builder.a = str;
        builder.e = getSignInIntentRequest.d;
        builder.b = getSignInIntentRequest.b;
        builder.f = getSignInIntentRequest.e;
        builder.g = getSignInIntentRequest.f;
        builder.d = getSignInIntentRequest.g;
        String str2 = getSignInIntentRequest.c;
        if (str2 != null) {
            builder.c = str2;
        }
        builder.c = this.zbd;
        final GetSignInIntentRequest getSignInIntentRequest2 = new GetSignInIntentRequest(builder.g, builder.a, builder.b, builder.c, builder.e, builder.d, builder.f);
        TaskApiCall.Builder builder2 = TaskApiCall.builder();
        builder2.d = new Feature[]{zbav.zbg};
        builder2.a = new RemoteCall() { // from class: com.google.android.gms.internal.auth-api.zbaq
            /* JADX WARN: Multi-variable type inference failed */
            @Override // com.google.android.gms.common.api.internal.RemoteCall
            public final /* synthetic */ void accept(Object obj, Object obj2) throws RemoteException {
                zbau zbauVar = (zbau) obj;
                zban zbanVar = new zban(this.zba, (TaskCompletionSource) obj2);
                zbv zbvVar = (zbv) zbauVar.getService();
                GetSignInIntentRequest getSignInIntentRequest3 = getSignInIntentRequest2;
                Preconditions.h(getSignInIntentRequest3);
                zbvVar.zbe(zbanVar, getSignInIntentRequest3, zbba.zba(zbauVar.getContext()));
            }
        };
        builder2.e = 1555;
        return doRead(builder2.a());
    }

    public final Task<Void> signOut() {
        getApplicationContext().getSharedPreferences("com.google.android.gms.signin", 0).edit().clear().apply();
        Set set = GoogleApiClient.a;
        synchronized (set) {
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((GoogleApiClient) it.next()).l();
        }
        GoogleApiManager.a();
        TaskApiCall.Builder builder = TaskApiCall.builder();
        builder.d = new Feature[]{zbav.zbb};
        builder.a = new RemoteCall() { // from class: com.google.android.gms.internal.auth-api.zbap
            @Override // com.google.android.gms.common.api.internal.RemoteCall
            public final /* synthetic */ void accept(Object obj, Object obj2) throws RemoteException {
                this.zba.zba((zbau) obj, (TaskCompletionSource) obj2);
            }
        };
        builder.c = true;
        builder.b = false;
        builder.e = 1554;
        return doWrite(builder.a());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final /* synthetic */ void zba(zbau zbauVar, TaskCompletionSource taskCompletionSource) throws RemoteException {
        zbam zbamVar = new zbam(this, taskCompletionSource);
        ((zbv) zbauVar.getService()).zbd(zbamVar, this.zbd, zbba.zba(zbauVar.getContext()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final /* synthetic */ void zbb(GetPhoneNumberHintIntentRequest getPhoneNumberHintIntentRequest, zbau zbauVar, TaskCompletionSource taskCompletionSource) throws RemoteException {
        zbao zbaoVar = new zbao(this, taskCompletionSource);
        ((zbv) zbauVar.getService()).zbf(zbaoVar, getPhoneNumberHintIntentRequest, this.zbd, zbba.zba(zbauVar.getContext()));
    }
}
