package com.applovin.impl;

import com.google.mlkit.common.MlKitException;
import com.ironsource.InterfaceC2270l1;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: loaded from: classes3.dex */
public enum z7 {
    UNSPECIFIED(-1),
    RESOURCE_REJECTED(1),
    API_FRAMEWORK_OR_LANGUAGE_TYPE_NOT_SUPPORTED(2),
    FAILED_TO_LOAD_RESOURCE(3),
    XML_PARSING(100),
    GENERAL_WRAPPER_ERROR(MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE),
    TIMED_OUT(301),
    WRAPPER_LIMIT_REACHED(Sdk.SDKError.Reason.INVALID_IFA_STATUS_VALUE),
    NO_WRAPPER_RESPONSE(303),
    GENERAL_LINEAR_ERROR(400),
    NO_MEDIA_FILE_PROVIDED(InterfaceC2270l1.a.b.b),
    MEDIA_FILE_TIMEOUT(402),
    MEDIA_FILE_ERROR(InterfaceC2270l1.a.b.e),
    GENERAL_COMPANION_AD_ERROR(600),
    UNABLE_TO_FETCH_COMPANION_AD_RESOURCE(IronSourceError.ERROR_BN_LOAD_WHILE_LONG_INITIATION),
    CAN_NOT_FIND_COMPANION_AD_RESOURCE(IronSourceError.ERROR_BN_LOAD_PLACEMENT_CAPPED);

    private final int a;

    z7(int i) {
        this.a = i;
    }

    public int b() {
        return this.a;
    }
}
