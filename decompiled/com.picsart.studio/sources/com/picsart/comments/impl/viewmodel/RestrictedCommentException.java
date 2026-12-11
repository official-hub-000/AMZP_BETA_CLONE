package com.picsart.comments.impl.viewmodel;

import kotlin.Metadata;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bR\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\t\u001a\u0004\b\n\u0010\u000bR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010\f\u001a\u0004\b\r\u0010\u000e¨\u0006\u000f"}, d2 = {"Lcom/picsart/comments/impl/viewmodel/RestrictedCommentException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "", "status", "Lmyobfuscated/Oi/j;", "restrictedMessage", "<init>", "(Ljava/lang/String;Lmyobfuscated/Oi/j;)V", "Ljava/lang/String;", "getStatus", "()Ljava/lang/String;", "Lmyobfuscated/Oi/j;", "getRestrictedMessage", "()Lmyobfuscated/Oi/j;", "_social_comments_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RestrictedCommentException extends Exception {
    private final j restrictedMessage;
    private final String status;

    public RestrictedCommentException(String str, j jVar) {
        myobfuscated.Rk0.j.j(str, "status");
        this.status = str;
        this.restrictedMessage = jVar;
    }

    public final j getRestrictedMessage() {
        return this.restrictedMessage;
    }

    public final String getStatus() {
        return this.status;
    }
}
