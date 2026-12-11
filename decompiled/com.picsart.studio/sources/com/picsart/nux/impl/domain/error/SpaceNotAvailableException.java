package com.picsart.nux.impl.domain.error;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/nux/impl/domain/error/SpaceNotAvailableException;", "Ljava/lang/IllegalStateException;", "Lkotlin/IllegalStateException;", "<init>", "()V", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SpaceNotAvailableException extends IllegalStateException {
    public SpaceNotAvailableException() {
        super("Disk is full");
    }
}
