package com.picsart.eithernet;

import com.ironsource.C2478wc;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0005\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0011\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0005\u0010\u0006R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/picsart/eithernet/ApiException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", C2478wc.a.g, "", "<init>", "(Ljava/lang/Object;)V", "getError", "()Ljava/lang/Object;", "network_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ApiException extends Exception {
    private final Object error;

    public ApiException(Object obj) {
        this.error = obj;
    }

    public final Object getError() {
        return this.error;
    }
}
