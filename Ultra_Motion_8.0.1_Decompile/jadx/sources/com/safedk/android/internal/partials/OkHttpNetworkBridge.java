package com.safedk.android.internal.partials;

import okhttp3.ResponseBody;
import okio.BufferedSource;

/* JADX INFO: loaded from: classes6.dex */
public class OkHttpNetworkBridge {
    public static BufferedSource retrofitExceptionCatchingRequestBody_source(ResponseBody responseBody) {
        return responseBody.get$this_asResponseBody();
    }
}
