package com.beautify.studio.impl.common.modelDownloading;

import java.io.IOException;
import kotlin.Metadata;
import myobfuscated.Rk0.d;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0013\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/beautify/studio/impl/common/modelDownloading/ResourceDownloadingException;", "Ljava/io/IOException;", "message", "", "<init>", "(Ljava/lang/String;)V", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ResourceDownloadingException extends IOException {
    /* JADX WARN: Multi-variable type inference failed */
    public ResourceDownloadingException() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public ResourceDownloadingException(String str) {
        super(str);
    }

    public /* synthetic */ ResourceDownloadingException(String str, int i, d dVar) {
        this((i & 1) != 0 ? null : str);
    }
}
