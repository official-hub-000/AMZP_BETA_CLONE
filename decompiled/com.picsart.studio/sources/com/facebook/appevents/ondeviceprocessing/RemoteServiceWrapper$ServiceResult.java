package com.facebook.appevents.ondeviceprocessing;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/facebook/appevents/ondeviceprocessing/RemoteServiceWrapper$ServiceResult", "", "Lcom/facebook/appevents/ondeviceprocessing/RemoteServiceWrapper$ServiceResult;", "OPERATION_SUCCESS", "SERVICE_NOT_AVAILABLE", "SERVICE_ERROR", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class RemoteServiceWrapper$ServiceResult {
    public static final RemoteServiceWrapper$ServiceResult OPERATION_SUCCESS;
    public static final RemoteServiceWrapper$ServiceResult SERVICE_ERROR;
    public static final RemoteServiceWrapper$ServiceResult SERVICE_NOT_AVAILABLE;
    public static final /* synthetic */ RemoteServiceWrapper$ServiceResult[] a;

    static {
        RemoteServiceWrapper$ServiceResult remoteServiceWrapper$ServiceResult = new RemoteServiceWrapper$ServiceResult("OPERATION_SUCCESS", 0);
        OPERATION_SUCCESS = remoteServiceWrapper$ServiceResult;
        RemoteServiceWrapper$ServiceResult remoteServiceWrapper$ServiceResult2 = new RemoteServiceWrapper$ServiceResult("SERVICE_NOT_AVAILABLE", 1);
        SERVICE_NOT_AVAILABLE = remoteServiceWrapper$ServiceResult2;
        RemoteServiceWrapper$ServiceResult remoteServiceWrapper$ServiceResult3 = new RemoteServiceWrapper$ServiceResult("SERVICE_ERROR", 2);
        SERVICE_ERROR = remoteServiceWrapper$ServiceResult3;
        a = new RemoteServiceWrapper$ServiceResult[]{remoteServiceWrapper$ServiceResult, remoteServiceWrapper$ServiceResult2, remoteServiceWrapper$ServiceResult3};
    }

    public static RemoteServiceWrapper$ServiceResult valueOf(String str) {
        return (RemoteServiceWrapper$ServiceResult) Enum.valueOf(RemoteServiceWrapper$ServiceResult.class, str);
    }

    public static RemoteServiceWrapper$ServiceResult[] values() {
        return (RemoteServiceWrapper$ServiceResult[]) a.clone();
    }
}
