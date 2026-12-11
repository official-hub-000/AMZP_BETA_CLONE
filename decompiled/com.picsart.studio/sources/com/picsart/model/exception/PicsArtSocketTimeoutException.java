package com.picsart.model.exception;

import kotlin.Metadata;
import myobfuscated.NM.a;
import myobfuscated.Rk0.d;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0004\u0018\u00002\u00060\u0001j\u0002`\u00022\u00020\u0003B\u001f\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lcom/picsart/model/exception/PicsArtSocketTimeoutException;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "Lmyobfuscated/NM/a;", "", "message", "", "cause", "<init>", "(Ljava/lang/String;Ljava/lang/Throwable;)V", "model_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PicsArtSocketTimeoutException extends RuntimeException implements a {
    /* JADX WARN: Multi-variable type inference failed */
    public PicsArtSocketTimeoutException() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public PicsArtSocketTimeoutException(String str, Throwable th) {
        super(str, th);
    }

    public /* synthetic */ PicsArtSocketTimeoutException(String str, Throwable th, int i, d dVar) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : th);
    }
}
