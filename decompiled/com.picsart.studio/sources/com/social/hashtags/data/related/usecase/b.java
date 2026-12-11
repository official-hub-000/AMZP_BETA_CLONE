package com.social.hashtags.data.related.usecase;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final com.social.hashtags.data.related.repo.a a;

    public b(com.social.hashtags.data.related.repo.a aVar) {
        this.a = aVar;
    }

    public final Object a(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new RelatedHashtagsLoaderUseCaseImpl$loadRelatedTags$2(this, str, null), bVar);
    }
}
