package com.google.android.gms.common.moduleinstall;

import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.HasApiKey;
import com.google.android.gms.common.api.OptionalModuleApi;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes4.dex */
public interface ModuleInstallClient extends HasApiKey<Api.ApiOptions.NoOptions> {
    Task b(InstallStatusListener installStatusListener);

    Task c(ModuleInstallRequest moduleInstallRequest);

    Task d(OptionalModuleApi... optionalModuleApiArr);
}
