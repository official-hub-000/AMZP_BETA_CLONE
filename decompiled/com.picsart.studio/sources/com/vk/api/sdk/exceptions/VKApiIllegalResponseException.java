package com.vk.api.sdk.exceptions;

import kotlin.Metadata;
import myobfuscated.Nj0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0003\n\u0002\b\u0006\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0011\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0004\u0010\bB\u0011\b\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0004\u0010\t¨\u0006\f"}, d2 = {"Lcom/vk/api/sdk/exceptions/VKApiIllegalResponseException;", "Lcom/vk/api/sdk/exceptions/VKApiException;", "", "detailMessage", "<init>", "(Ljava/lang/String;)V", "", "throwable", "(Ljava/lang/String;Ljava/lang/Throwable;)V", "(Ljava/lang/Throwable;)V", "Companion", "myobfuscated/Nj0/c", "core_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final class VKApiIllegalResponseException extends VKApiException {
    public static final c Companion = new c();
    public static final long serialVersionUID = 1632913732314330746L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VKApiIllegalResponseException(String str) {
        super(str);
        j.j(str, "detailMessage");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VKApiIllegalResponseException(String str, Throwable th) {
        super(str, th);
        j.j(str, "detailMessage");
        j.j(th, "throwable");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VKApiIllegalResponseException(Throwable th) {
        super(th);
        j.j(th, "throwable");
    }
}
