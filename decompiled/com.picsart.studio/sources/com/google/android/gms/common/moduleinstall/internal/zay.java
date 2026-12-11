package com.google.android.gms.common.moduleinstall.internal;

import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.OptionalModuleApi;
import com.google.android.gms.common.api.internal.ListenerHolder;
import com.google.android.gms.common.api.internal.ListenerHolders;
import com.google.android.gms.common.api.internal.RegistrationMethods;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.common.api.internal.d;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.moduleinstall.InstallStatusListener;
import com.google.android.gms.common.moduleinstall.ModuleAvailabilityResponse;
import com.google.android.gms.common.moduleinstall.ModuleInstallClient;
import com.google.android.gms.common.moduleinstall.ModuleInstallRequest;
import com.google.android.gms.common.moduleinstall.ModuleInstallResponse;
import com.google.android.gms.internal.base.zas;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.E40.a;
import myobfuscated.SC.p;
import myobfuscated.p121Fg.b;
import myobfuscated.p121Fg.c;
import myobfuscated.p121Fg.g;

/* JADX INFO: loaded from: classes4.dex */
public final class zay extends GoogleApi implements ModuleInstallClient {
    public static final Api a = new Api("ModuleInstall.API", new c(), new Api.ClientKey());

    @Override // com.google.android.gms.common.moduleinstall.ModuleInstallClient
    public final Task b(InstallStatusListener installStatusListener) {
        return doUnregisterEventListener(ListenerHolders.b(installStatusListener, "InstallStatusListener"), 27306);
    }

    @Override // com.google.android.gms.common.moduleinstall.ModuleInstallClient
    public final Task c(ModuleInstallRequest moduleInstallRequest) {
        Parcelable.Creator<ApiFeatureRequest> creator = ApiFeatureRequest.CREATOR;
        ApiFeatureRequest apiFeatureRequestV1 = ApiFeatureRequest.v1(moduleInstallRequest.a, true);
        InstallStatusListener installStatusListener = moduleInstallRequest.b;
        int i = 0;
        if (apiFeatureRequestV1.a.isEmpty()) {
            return Tasks.forResult(new ModuleInstallResponse(0, false));
        }
        if (installStatusListener == null) {
            TaskApiCall.Builder builder = TaskApiCall.builder();
            builder.d = new Feature[]{zas.zaa};
            builder.c = true;
            builder.b = true;
            builder.e = 27304;
            builder.a = new g(this, apiFeatureRequestV1, i);
            return doRead(builder.a());
        }
        ListenerHolder listenerHolderRegisterListener = registerListener(installStatusListener, "InstallStatusListener");
        b bVar = new b(listenerHolderRegisterListener);
        AtomicReference atomicReference = new AtomicReference();
        myobfuscated.B1.g gVar = new myobfuscated.B1.g(this, atomicReference, installStatusListener, apiFeatureRequestV1, bVar, 4);
        a aVar = new a(6, this, bVar);
        RegistrationMethods.Builder builder2 = new RegistrationMethods.Builder();
        builder2.e = true;
        builder2.c = listenerHolderRegisterListener;
        builder2.d = new Feature[]{zas.zaa};
        builder2.e = true;
        builder2.a = gVar;
        builder2.b = aVar;
        builder2.f = 27305;
        Preconditions.a("Must set holder", builder2.c != null);
        ListenerHolder.ListenerKey listenerKey = builder2.c.b;
        Preconditions.i(listenerKey, "Key must not be null");
        return doRegisterEventListener(new RegistrationMethods(new com.google.android.gms.common.api.internal.c(builder2, builder2.c, builder2.d, builder2.e, builder2.f), new d(builder2, listenerKey))).onSuccessTask(new p(atomicReference));
    }

    @Override // com.google.android.gms.common.moduleinstall.ModuleInstallClient
    public final Task d(OptionalModuleApi... optionalModuleApiArr) {
        int i = 1;
        Preconditions.a("Please provide at least one OptionalModuleApi.", optionalModuleApiArr.length > 0);
        for (OptionalModuleApi optionalModuleApi : optionalModuleApiArr) {
            Preconditions.i(optionalModuleApi, "Requested API must not be null.");
        }
        ApiFeatureRequest apiFeatureRequestV1 = ApiFeatureRequest.v1(Arrays.asList(optionalModuleApiArr), false);
        if (apiFeatureRequestV1.a.isEmpty()) {
            return Tasks.forResult(new ModuleAvailabilityResponse(true, 0));
        }
        TaskApiCall.Builder builder = TaskApiCall.builder();
        builder.d = new Feature[]{zas.zaa};
        builder.e = 27301;
        builder.c = true;
        builder.b = false;
        builder.a = new g(this, apiFeatureRequestV1, i);
        return doRead(builder.a());
    }
}
