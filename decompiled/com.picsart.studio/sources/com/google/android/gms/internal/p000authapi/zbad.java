package com.google.android.gms.internal.p000authapi;

import android.accounts.Account;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.auth.api.identity.AuthorizationClient;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.google.android.gms.auth.api.identity.AuthorizationResult;
import com.google.android.gms.auth.api.identity.ClearTokenRequest;
import com.google.android.gms.auth.api.identity.RevokeAccessRequest;
import com.google.android.gms.auth.api.identity.zba;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelableSerializer;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.ironsource.mediationsdk.utils.IronSourceConstants;

/* JADX INFO: loaded from: classes5.dex */
public final class zbad extends GoogleApi implements AuthorizationClient {
    private static final Api.ClientKey zba;
    private static final Api.AbstractClientBuilder zbb;
    private static final Api zbc;
    private final String zbd;

    static {
        Api.ClientKey clientKey = new Api.ClientKey();
        zba = clientKey;
        zbw zbwVar = new zbw();
        zbb = zbwVar;
        zbc = new Api("Auth.Api.Identity.Authorization.API", zbwVar, clientKey);
    }

    public zbad(Activity activity, zba zbaVar) {
        super(activity, activity, zbc, zbaVar, GoogleApi.Settings.c);
        this.zbd = zbaw.zba();
    }

    public zbad(Context context, zba zbaVar) {
        super(context, null, zbc, zbaVar, GoogleApi.Settings.c);
        this.zbd = zbaw.zba();
    }

    public final Task<AuthorizationResult> authorize(AuthorizationRequest authorizationRequest) {
        Preconditions.h(authorizationRequest);
        AuthorizationRequest.Builder builderV1 = AuthorizationRequest.v1(authorizationRequest);
        builderV1.g = this.zbd;
        final AuthorizationRequest authorizationRequest2 = new AuthorizationRequest(builderV1.a, builderV1.b, builderV1.c, builderV1.d, builderV1.e, builderV1.f, builderV1.g, builderV1.h, builderV1.i, builderV1.j, builderV1.k);
        TaskApiCall.Builder builder = TaskApiCall.builder();
        builder.d = new Feature[]{zbav.zbc};
        builder.a = new RemoteCall() { // from class: com.google.android.gms.internal.auth-api.zbac
            /* JADX WARN: Multi-variable type inference failed */
            @Override // com.google.android.gms.common.api.internal.RemoteCall
            public final /* synthetic */ void accept(Object obj, Object obj2) throws RemoteException {
                zbf zbfVar = (zbf) obj;
                zbx zbxVar = new zbx(this.zba, (TaskCompletionSource) obj2);
                zbj zbjVar = (zbj) zbfVar.getService();
                AuthorizationRequest authorizationRequest3 = authorizationRequest2;
                Preconditions.h(authorizationRequest3);
                zbjVar.zbc(zbxVar, authorizationRequest3, zbba.zba(zbfVar.getContext()));
            }
        };
        builder.c = true;
        builder.b = false;
        builder.e = 1534;
        return doRead(builder.a());
    }

    public final Task<Void> clearToken(ClearTokenRequest clearTokenRequest) {
        Preconditions.h(clearTokenRequest);
        ClearTokenRequest.Builder builder = new ClearTokenRequest.Builder();
        String str = clearTokenRequest.a;
        builder.a = this.zbd;
        final ClearTokenRequest clearTokenRequest2 = new ClearTokenRequest(str, builder.a);
        TaskApiCall.Builder builder2 = TaskApiCall.builder();
        builder2.d = new Feature[]{zbav.zbe};
        builder2.a = new RemoteCall() { // from class: com.google.android.gms.internal.auth-api.zbab
            /* JADX WARN: Multi-variable type inference failed */
            @Override // com.google.android.gms.common.api.internal.RemoteCall
            public final /* synthetic */ void accept(Object obj, Object obj2) throws RemoteException {
                zbf zbfVar = (zbf) obj;
                zbz zbzVar = new zbz(this.zba, (TaskCompletionSource) obj2);
                zbj zbjVar = (zbj) zbfVar.getService();
                ClearTokenRequest clearTokenRequest3 = clearTokenRequest2;
                Preconditions.h(clearTokenRequest3);
                zbjVar.zbe(zbzVar, clearTokenRequest3, zbba.zba(zbfVar.getContext()));
            }
        };
        builder2.e = IronSourceConstants.errorCode_TEST_SUITE_SDK_NOT_INITIALIZED;
        return doWrite(builder2.a());
    }

    public final AuthorizationResult getAuthorizationResultFromIntent(Intent intent) throws ApiException {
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
        Parcelable.Creator<AuthorizationResult> creator2 = AuthorizationResult.CREATOR;
        byte[] byteArrayExtra2 = intent.getByteArrayExtra("authorization_result");
        AuthorizationResult authorizationResult = (AuthorizationResult) (byteArrayExtra2 != null ? SafeParcelableSerializer.a(byteArrayExtra2, creator2) : null);
        if (authorizationResult != null) {
            return authorizationResult;
        }
        throw new ApiException(Status.g);
    }

    public final Task<Void> revokeAccess(RevokeAccessRequest revokeAccessRequest) {
        Preconditions.h(revokeAccessRequest);
        RevokeAccessRequest.Builder builder = new RevokeAccessRequest.Builder();
        zbbj zbbjVar = revokeAccessRequest.a;
        Account account = revokeAccessRequest.b;
        builder.a = this.zbd;
        final RevokeAccessRequest revokeAccessRequest2 = new RevokeAccessRequest(zbbjVar, account, builder.a);
        TaskApiCall.Builder builder2 = TaskApiCall.builder();
        builder2.d = new Feature[]{zbav.zbd};
        builder2.a = new RemoteCall() { // from class: com.google.android.gms.internal.auth-api.zbaa
            /* JADX WARN: Multi-variable type inference failed */
            @Override // com.google.android.gms.common.api.internal.RemoteCall
            public final /* synthetic */ void accept(Object obj, Object obj2) throws RemoteException {
                zbf zbfVar = (zbf) obj;
                zby zbyVar = new zby(this.zba, (TaskCompletionSource) obj2);
                zbj zbjVar = (zbj) zbfVar.getService();
                RevokeAccessRequest revokeAccessRequest3 = revokeAccessRequest2;
                Preconditions.h(revokeAccessRequest3);
                zbjVar.zbd(zbyVar, revokeAccessRequest3, zbba.zba(zbfVar.getContext()));
            }
        };
        builder2.e = IronSourceConstants.errorCode_TEST_SUITE_SDK_NOT_INITIALIZED;
        return doWrite(builder2.a());
    }
}
