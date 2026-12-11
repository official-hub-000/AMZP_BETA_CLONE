package com.picsart.comments.impl.data;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.i;
import myobfuscated.p1138iu.r;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements i {
    public final a a;
    public final AbstractC4266x b;
    public final String c;

    public c(a aVar, AbstractC4266x abstractC4266x, String str) {
        j.j(abstractC4266x, "ioDispatcher");
        j.j(str, "spaceID");
        this.a = aVar;
        this.b = abstractC4266x;
        this.c = str;
    }

    @Override // myobfuscated.p1138iu.i
    public final Object a(r rVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new RepliesRepository$addComment$2(this, rVar, null), bVar);
    }

    @Override // myobfuscated.p1138iu.i
    public final Object b(r rVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new RepliesRepository$editComment$2(this, rVar, null), bVar);
    }

    @Override // myobfuscated.p1138iu.i
    public final Object c(r rVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new RepliesRepository$removeReply$2(this, rVar, null), bVar);
    }

    @Override // myobfuscated.p1138iu.i
    public final Object d(r rVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new RepliesRepository$getComment$2(this, rVar, null), bVar);
    }

    @Override // myobfuscated.p1138iu.i
    public final Object e(r rVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new RepliesRepository$removeComment$2(this, rVar, null), bVar);
    }

    @Override // myobfuscated.p1138iu.i
    public final Object f(r rVar, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.b, new RepliesRepository$addReplyComment$2(this, rVar, null), continuationImpl);
    }

    @Override // myobfuscated.p1138iu.i
    public final Object g(r rVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new RepliesRepository$getPhoto$2(this, rVar, null), bVar);
    }

    @Override // myobfuscated.p1138iu.i
    public final Object h(String str, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.b, new RepliesRepository$getComments$4(this, str, null), continuationImpl);
    }

    @Override // myobfuscated.p1138iu.i
    public final Object i(r rVar, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.b, new RepliesRepository$getComments$2(this, rVar, null), continuationImpl);
    }

    @Override // myobfuscated.p1138iu.i
    public final Object j(r rVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new RepliesRepository$editReplyComment$2(this, rVar, null), bVar);
    }
}
