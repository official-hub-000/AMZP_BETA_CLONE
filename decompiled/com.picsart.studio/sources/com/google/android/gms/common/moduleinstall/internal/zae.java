package com.google.android.gms.common.moduleinstall.internal;

import android.os.IInterface;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.moduleinstall.ModuleAvailabilityResponse;
import com.google.android.gms.common.moduleinstall.ModuleInstallResponse;

/* JADX INFO: loaded from: classes4.dex */
public interface zae extends IInterface {
    void J(Status status, ModuleInstallResponse moduleInstallResponse);

    void k(Status status, ModuleAvailabilityResponse moduleAvailabilityResponse);
}
