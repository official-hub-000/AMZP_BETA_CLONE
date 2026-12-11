package com.vk.api.sdk.exceptions;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/vk/api/sdk/exceptions/IgnoredAccessTokenException;", "Lcom/vk/api/sdk/exceptions/VKApiExecutionException;", "method", "", "(Ljava/lang/String;)V", "core_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final class IgnoredAccessTokenException extends VKApiExecutionException {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IgnoredAccessTokenException(String str) {
        super(-2, str, false, "Ignored Access Token", null, null, null, null, 0, 496, null);
        j.j(str, "method");
    }
}
