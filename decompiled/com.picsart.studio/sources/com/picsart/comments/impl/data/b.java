package com.picsart.comments.impl.data;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.i;
import myobfuscated.p1138iu.r;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements i {
    public final a a;
    public final AbstractC4266x b;

    public b(a aVar, AbstractC4266x abstractC4266x, String str) {
        j.j(abstractC4266x, "ioDispatcher");
        j.j(str, "spaceID");
        this.a = aVar;
        this.b = abstractC4266x;
    }

    @Override // myobfuscated.p1138iu.i
    public final Object a(r rVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new CommentsRepository$addComment$2(this, rVar, null), bVar);
    }

    @Override // myobfuscated.p1138iu.i
    public final Object b(r rVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new CommentsRepository$editComment$2(this, rVar, null), bVar);
    }

    @Override // myobfuscated.p1138iu.i
    public final Object c(r rVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new CommentsRepository$removeReply$2(this, rVar, null), bVar);
    }

    @Override // myobfuscated.p1138iu.i
    public final Object d(r rVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new CommentsRepository$getComment$2(this, rVar, null), bVar);
    }

    @Override // myobfuscated.p1138iu.i
    public final Object e(r rVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new CommentsRepository$removeComment$2(this, rVar, null), bVar);
    }

    @Override // myobfuscated.p1138iu.i
    public final Object f(r rVar, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.b, new CommentsRepository$addReplyComment$2(this, rVar, null), continuationImpl);
    }

    @Override // myobfuscated.p1138iu.i
    public final Object g(r rVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new CommentsRepository$getPhoto$2(this, rVar, null), bVar);
    }

    @Override // myobfuscated.p1138iu.i
    public final Object h(String str, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.b, new CommentsRepository$getComments$4(this, str, null), continuationImpl);
    }

    @Override // myobfuscated.p1138iu.i
    public final Object i(r rVar, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.b, new CommentsRepository$getComments$2(this, rVar, null), continuationImpl);
    }

    @Override // myobfuscated.p1138iu.i
    public final Object j(r rVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new CommentsRepository$editReplyComment$2(this, rVar, null), bVar);
    }
}
