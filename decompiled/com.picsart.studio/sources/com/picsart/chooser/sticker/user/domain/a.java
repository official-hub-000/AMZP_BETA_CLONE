package com.picsart.chooser.sticker.user.domain;

import com.picsart.user.model.User;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.GR.c;
import myobfuscated.p150Gr.b;
import myobfuscated.p1853so.Y;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b {
    public final myobfuscated.p1003gt.a a;

    public a(myobfuscated.p1003gt.a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.p150Gr.b
    public final Object d(String str, ContinuationImpl continuationImpl, boolean z) {
        return com.picsart.coroutine.a.d(new UserStickersUseCaseImpl$loadItems$2(this, str, null), continuationImpl);
    }

    @Override // myobfuscated.p150Gr.b
    public final /* bridge */ Object e(Y y, boolean z, ContinuationImpl continuationImpl) {
        return c.e(this, y, z, continuationImpl);
    }

    public final Object g(User user, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new UserStickersUseCaseImpl$followUnFollowUser$2(this, user, null), bVar);
    }

    public final Object h(long j, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new UserStickersUseCaseImpl$getUserInfo$2(this, j, null), bVar);
    }

    public final Object i(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new UserStickersUseCaseImpl$getUserStickers$2(this, str, null), bVar);
    }

    public final Object j(long j, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new UserStickersUseCaseImpl$isMyProfile$2(this, j, null), bVar);
    }

    public final Object k(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new UserStickersUseCaseImpl$updateUserSticker$2(this, str, null), bVar);
    }
}
