package org.koin.compose.error;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0005¢\u0006\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lorg/koin/compose/error/UnknownKoinContext;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "()V", "koin-compose"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class UnknownKoinContext extends RuntimeException {
    public static final int $stable = 0;

    public UnknownKoinContext() {
        super("No Koin context has been provided");
    }
}
