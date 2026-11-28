.class public final Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager$VideoUrlCache;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager$VideoUrlCache;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/gallery/GalleryInjectModule$CloudService;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager;->a:J

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x1f4

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager;->b:Landroid/util/LruCache;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    iput-object v0, p0, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager;->c:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/cloud/CloudMaterialDataProxy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v3, "getMaterialVideoUrl from network fail!!!!, mediaPath is null. fileName\uff1a"

    instance-of v0, p2, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager$getMaterialVideoUrl$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager$getMaterialVideoUrl$1;

    iget v2, v5, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager$getMaterialVideoUrl$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager$getMaterialVideoUrl$1;->t:I

    :goto_0
    iget-object v8, v5, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager$getMaterialVideoUrl$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager$getMaterialVideoUrl$1;->t:I

    const-string v7, "CloudVideoPreview"

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object p1, v5, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager$getMaterialVideoUrl$1;->q:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager$getMaterialVideoUrl$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager$getMaterialVideoUrl$1;-><init>(Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager;->b:Landroid/util/LruCache;

    invoke-virtual {p1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getAssetCloudId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager$VideoUrlCache;

    if-eqz v10, :cond_4

    iget-wide v0, v10, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager$VideoUrlCache;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v2, v0, v8

    if-lez v2, :cond_3

    invoke-virtual {p1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getAssetCloudId()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager$VideoUrlCache;->a:Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager;->b:Landroid/util/LruCache;

    invoke-virtual {p1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getAssetCloudId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getAssetCloudId()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    :try_start_0
    iget-object v2, p0, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager;->c:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v2, :cond_6

    iget-wide v0, p0, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager;->a:J

    iput-object p1, v5, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager$getMaterialVideoUrl$1;->q:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    iput v4, v5, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager$getMaterialVideoUrl$1;->t:I

    invoke-interface {v2, v0, v1, p1, v5}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->z(JLcom/vega/gallery/cloud/CloudMaterialDataProxy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;

    goto :goto_2

    :cond_6
    move-object v8, v11

    :goto_2
    if-eqz v8, :cond_e

    iget-object v0, v8, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->d:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->a:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_7
    iget-object v0, v8, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->c:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->a:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v0, v11

    :goto_3
    if-nez v0, :cond_a

    iget-object v0, v8, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->b:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->a:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v0, v11

    :cond_a
    :goto_4
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    :cond_c
    :goto_5
    if-eqz v4, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    iget-object v6, p0, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager;->b:Landroid/util/LruCache;

    invoke-virtual {p1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getAssetCloudId()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager$VideoUrlCache;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const v0, 0x1b7740

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-direct {v4, v8, v2, v3}, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager$VideoUrlCache;-><init>(Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;J)V

    invoke-virtual {v6, v5, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getMaterialVideoUrl from network exception!!!!, mediaPath is null. fileName\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_6
    return-object v11
.end method
