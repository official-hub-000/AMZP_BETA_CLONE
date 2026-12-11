package com.facebook.appevents;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/facebook/appevents/OperationalDataEnum;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "IAPParameters", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public enum OperationalDataEnum {
    IAPParameters;

    private final String value = "iap_parameters";

    public final String getValue() {
        return this.value;
    }
}
