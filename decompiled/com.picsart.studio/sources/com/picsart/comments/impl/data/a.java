package com.picsart.comments.impl.data;

import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1138iu.C4541a;
import myobfuscated.p1138iu.C4544d;
import myobfuscated.p1138iu.r;
import myobfuscated.p1138iu.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final CommentsApiService a;
    public final boolean b;

    public a(CommentsApiService commentsApiService, boolean z) {
        this.a = commentsApiService;
        this.b = z;
    }

    public final Object a(r rVar, j jVar, SuspendLambda suspendLambda) {
        CommentsApiService commentsApiService = this.a;
        boolean z = this.b;
        if (z) {
            Object objAddReplyCommentSpace = commentsApiService.addReplyCommentSpace(rVar.d(), rVar.b(), rVar.c(), jVar, suspendLambda);
            return objAddReplyCommentSpace == AbstractC3235h.o() ? objAddReplyCommentSpace : (C4544d) objAddReplyCommentSpace;
        }
        if (z) {
            throw new NoWhenBranchMatchedException();
        }
        Object objAddReplyComment = commentsApiService.addReplyComment(Long.parseLong(rVar.b()), rVar.c(), jVar, suspendLambda);
        return objAddReplyComment == AbstractC3235h.o() ? objAddReplyComment : (C4544d) objAddReplyComment;
    }

    public final Object b(r rVar, j jVar, SuspendLambda suspendLambda) {
        CommentsApiService commentsApiService = this.a;
        boolean z = this.b;
        if (z) {
            Object objEditCommentReplySpace = commentsApiService.editCommentReplySpace(rVar.d(), rVar.b(), rVar.c(), rVar.a(), jVar, suspendLambda);
            return objEditCommentReplySpace == AbstractC3235h.o() ? objEditCommentReplySpace : (C4544d) objEditCommentReplySpace;
        }
        if (z) {
            throw new NoWhenBranchMatchedException();
        }
        Object objEditCommentReply = commentsApiService.editCommentReply(Long.parseLong(rVar.b()), rVar.a(), jVar, suspendLambda);
        return objEditCommentReply == AbstractC3235h.o() ? objEditCommentReply : (C4544d) objEditCommentReply;
    }

    public final Object c(String str, String str2, String str3, SuspendLambda suspendLambda) {
        CommentsApiService commentsApiService = this.a;
        boolean z = this.b;
        if (z) {
            Object commentSpace = commentsApiService.getCommentSpace(str, str2, str3, suspendLambda);
            return commentSpace == AbstractC3235h.o() ? commentSpace : (C4541a) commentSpace;
        }
        if (z) {
            throw new NoWhenBranchMatchedException();
        }
        Object comment = commentsApiService.getComment(Long.parseLong(str), str3, suspendLambda);
        return comment == AbstractC3235h.o() ? comment : (C4541a) comment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0069, code lost:
    
        if (r10 == r1) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008d, code lost:
    
        if (r10 == r1) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.String r8, java.lang.String r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof com.picsart.comments.impl.data.CommentsApiServiceWrapper$getPhoto$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.comments.impl.data.CommentsApiServiceWrapper$getPhoto$1 r0 = (com.picsart.comments.impl.data.CommentsApiServiceWrapper$getPhoto$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.comments.impl.data.CommentsApiServiceWrapper$getPhoto$1 r0 = new com.picsart.comments.impl.data.CommentsApiServiceWrapper$getPhoto$1
            r0.<init>(r7, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L50
            if (r2 == r4) goto L40
            if (r2 != r3) goto L38
            java.lang.Object r8 = r0.L$2
            com.picsart.comments.impl.data.CommentsApiService r8 = (com.picsart.comments.impl.data.CommentsApiService) r8
            java.lang.Object r8 = r0.L$1
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r8 = r0.L$0
            java.lang.String r8 = (java.lang.String) r8
            kotlin.b.b(r10)
            goto L90
        L38:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L40:
            java.lang.Object r8 = r0.L$2
            com.picsart.comments.impl.data.CommentsApiService r8 = (com.picsart.comments.impl.data.CommentsApiService) r8
            java.lang.Object r8 = r0.L$1
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r8 = r0.L$0
            java.lang.String r8 = (java.lang.String) r8
            kotlin.b.b(r10)
            goto L6c
        L50:
            kotlin.b.b(r10)
            r10 = 0
            com.picsart.comments.impl.data.CommentsApiService r2 = r7.a
            r5 = 0
            boolean r6 = r7.b
            if (r6 != r4) goto L79
            r0.L$0 = r10
            r0.L$1 = r10
            r0.L$2 = r10
            r0.I$0 = r5
            r0.label = r4
            java.lang.Object r10 = r2.getSpacePost(r8, r9, r0)
            if (r10 != r1) goto L6c
            goto L8f
        L6c:
            myobfuscated.iu.a r10 = (myobfuscated.p1138iu.C4541a) r10
            java.lang.Object r8 = r10.getCom.ironsource.Ve.n java.lang.String()
            myobfuscated.iu.v r8 = (myobfuscated.p1138iu.v) r8
            myobfuscated.iu.p r8 = myobfuscated.p1128ii.c.P(r8)
            return r8
        L79:
            if (r6 != 0) goto L93
            long r8 = java.lang.Long.parseLong(r9)
            r0.L$0 = r10
            r0.L$1 = r10
            r0.L$2 = r10
            r0.I$0 = r5
            r0.label = r3
            java.lang.Object r10 = r2.getPhoto(r8, r0)
            if (r10 != r1) goto L90
        L8f:
            return r1
        L90:
            myobfuscated.iu.p r10 = (myobfuscated.p1138iu.p) r10
            return r10
        L93:
            kotlin.NoWhenBranchMatchedException r8 = new kotlin.NoWhenBranchMatchedException
            r8.<init>()
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.comments.impl.data.a.d(java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object e(r rVar, j jVar, SuspendLambda suspendLambda) {
        CommentsApiService commentsApiService = this.a;
        boolean z = this.b;
        if (z) {
            Object objRemoveCommentSpace = commentsApiService.removeCommentSpace(rVar.a(), rVar.b(), rVar.d(), jVar, suspendLambda);
            return objRemoveCommentSpace == AbstractC3235h.o() ? objRemoveCommentSpace : (w) objRemoveCommentSpace;
        }
        if (z) {
            throw new NoWhenBranchMatchedException();
        }
        Object objRemoveComment = commentsApiService.removeComment(Long.parseLong(rVar.b()), jVar, suspendLambda);
        return objRemoveComment == AbstractC3235h.o() ? objRemoveComment : (w) objRemoveComment;
    }

    public final Object f(r rVar, SuspendLambda suspendLambda) {
        CommentsApiService commentsApiService = this.a;
        boolean z = this.b;
        if (z) {
            Object objRemoveReplySpace = commentsApiService.removeReplySpace(rVar.d(), rVar.b(), rVar.c(), rVar.a(), suspendLambda);
            return objRemoveReplySpace == AbstractC3235h.o() ? objRemoveReplySpace : (w) objRemoveReplySpace;
        }
        if (z) {
            throw new NoWhenBranchMatchedException();
        }
        Object objRemoveReply = commentsApiService.removeReply(Long.parseLong(rVar.b()), rVar.a(), suspendLambda);
        return objRemoveReply == AbstractC3235h.o() ? objRemoveReply : (w) objRemoveReply;
    }
}
