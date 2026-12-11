package com.vk.api.sdk.exceptions;

import java.io.IOException;
import kotlin.Metadata;
import myobfuscated.Nj0.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\b\u0006\u0018\u0000 \u00062\u00020\u0001:\u0001\u0007B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\b"}, d2 = {"Lcom/vk/api/sdk/exceptions/VKLocalIOException;", "Ljava/io/IOException;", "", "throwable", "<init>", "(Ljava/lang/Throwable;)V", "Companion", "myobfuscated/Nj0/d", "core_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final class VKLocalIOException extends IOException {
    public static final d Companion = new d();
    public static final long serialVersionUID = 3940183432046758205L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VKLocalIOException(Throwable th) {
        super(th);
        j.j(th, "throwable");
    }
}
