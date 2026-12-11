package com.social.hashtags.data.main.images.usecase;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.social.hashtags.data.main.images.repo.a a;

    public a(com.social.hashtags.data.main.images.repo.a aVar) {
        this.a = aVar;
    }

    public final Object a(List list, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new HashtagDataLoaderUseCaseImpl$executeLoadMoreWith$2(this, list, null), bVar);
    }
}
