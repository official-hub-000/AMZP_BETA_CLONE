package com.google.android.gms.internal.p000authapi;

import android.content.Context;
import android.os.Parcelable;
import com.google.android.gms.common.api.ApiMetadata;
import com.google.android.gms.common.api.ComplianceOptions;

/* JADX INFO: loaded from: classes5.dex */
public final class zbba {
    public static ApiMetadata zba(Context context) {
        zbax.zba();
        Parcelable.Creator<ComplianceOptions> creator = ComplianceOptions.CREATOR;
        new ComplianceOptions.Builder();
        ComplianceOptions complianceOptions = new ComplianceOptions(-1, -1, 0, true);
        Parcelable.Creator<ApiMetadata> creator2 = ApiMetadata.CREATOR;
        ApiMetadata.Builder builder = new ApiMetadata.Builder();
        builder.a = complianceOptions;
        ApiMetadata apiMetadata = new ApiMetadata(builder.a, false);
        apiMetadata.c = builder.b;
        return apiMetadata;
    }
}
