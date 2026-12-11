package com.picsart.comments.impl.data;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;
import myobfuscated.p1138iu.u;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0019\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\t\u001a\u0004\b\n\u0010\u000bR\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010\f\u001a\u0004\b\r\u0010\u000e¨\u0006\u000f"}, d2 = {"Lcom/picsart/comments/impl/data/RestrictionException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "Lmyobfuscated/iu/c;", "comment", "Lmyobfuscated/iu/u;", "restriction", "<init>", "(Lmyobfuscated/iu/c;Lmyobfuscated/iu/u;)V", "Lmyobfuscated/iu/c;", "getComment", "()Lmyobfuscated/iu/c;", "Lmyobfuscated/iu/u;", "getRestriction", "()Lmyobfuscated/iu/u;", "_social_comments_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RestrictionException extends Exception {
    private final C4543c comment;
    private final u restriction;

    public RestrictionException(C4543c c4543c, u uVar) {
        j.j(uVar, "restriction");
        this.comment = c4543c;
        this.restriction = uVar;
    }

    public final C4543c getComment() {
        return this.comment;
    }

    public final u getRestriction() {
        return this.restriction;
    }
}
