.class public Lcom/vega/main/cloud/preview/VideoUrlCacheManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/preview/VideoUrlCacheManager$VideoUrlCache;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Long;",
            "Lcom/vega/main/cloud/preview/VideoUrlCacheManager$VideoUrlCache;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->a:J

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x1f4

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->b:Landroid/util/LruCache;

    return-void
.end method

.method public static g(Lcn/everphoto/material/entity/MaterialVideoUrl;)Z
    .locals 1

    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->d:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getMainUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->c:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getMainUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcn/everphoto/material/entity/MaterialVideoUrl;->b:Lcn/everphoto/network/entity/NVideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVideoPlayer;->getMainUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final a(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$2;

    if-eqz v0, :cond_6

    move-object v7, p4

    check-cast v7, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$2;

    iget v2, v7, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$2;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$2;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$2;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v7, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$2;->t:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_9

    iget-object p3, v7, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$2;->q:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getDraftPreviewUrl from network exception!!!!, url is null. fileName\uff1a"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudDraftPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object v0, v5

    goto :goto_3

    :cond_3
    move-object v0, v5

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->d:Lcn/everphoto/sdkcloud/EverphotoSdkCloud;

    if-eqz v0, :cond_5

    new-instance v3, Lcn/everphoto/sdkcloud/LiteSpace;

    iget-object v0, v0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->f:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;

    invoke-direct {v3, v0}, Lcn/everphoto/sdkcloud/LiteSpace;-><init>(Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;)V

    iget-wide v1, p0, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->a:J

    iput-object p3, v7, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$2;->q:Ljava/lang/Object;

    iput v6, v7, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$2;->t:I

    :try_start_0
    iget-object v0, v3, Lcn/everphoto/sdkcloud/LiteSpace;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;->j()Lcn/everphoto/pkg/repository/PkgApiRepo;

    move-result-object v0

    invoke-interface {v0, v1, v2, p1, p2}, Lcn/everphoto/pkg/repository/PkgApiRepo;->e(JJ)Lcn/everphoto/pkg/entity/PkgCloudPreview;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/drive/external/entity/ConvertKt;->d(Lcn/everphoto/pkg/entity/PkgCloudPreview;)Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    move-object v3, v5

    goto/16 :goto_1

    :cond_6
    new-instance v7, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$2;

    invoke-direct {v7, p0, p4}, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$2;-><init>(Lcom/vega/main/cloud/preview/VideoUrlCacheManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    return-object v5

    :cond_8
    move-object v5, v1

    goto :goto_5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/cloud/file/CloudFileItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/file/CloudFileItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$1;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$1;

    iget v2, v7, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$1;->t:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_9

    iget-object p1, v7, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$1;->q:Lcom/vega/cloud/file/CloudFileItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getDraftPreviewUrl from network exception!!!!, url is null. fileName\uff1a"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudDraftPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    iget-object v3, p1, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    instance-of v0, v3, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v0, :cond_4

    check-cast v3, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-nez v3, :cond_5

    :cond_4
    return-object v4

    :cond_5
    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, p0, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v0

    iput-object p1, v7, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$1;->q:Lcom/vega/cloud/file/CloudFileItem;

    iput v5, v7, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$1;->t:I

    invoke-virtual {v0, v3, v7}, Lcom/vega/cloud/api/CloudPackageApiImpl;->e(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v7, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getDraftPreviewUrl$1;-><init>(Lcom/vega/main/cloud/preview/VideoUrlCacheManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    return-object v4

    :cond_8
    move-object v4, v3

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/material/entity/MaterialVideoUrl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p4

    move-object/from16 v2, p3

    move-wide/from16 v3, p1

    instance-of v0, v6, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_a

    move-object v9, v6

    check-cast v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;

    iget v5, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_a

    sub-int/2addr v5, v1

    iput v5, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->w:I

    :goto_0
    iget-object v12, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->w:I

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v11, 0x1

    const/16 v16, 0x0

    const-string v5, "CloudVideoPreview"

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_4

    if-eq v0, v7, :cond_8

    if-ne v0, v6, :cond_b

    iget-wide v0, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->r:J

    iget v13, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->t:I

    iget-wide v3, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->q:J

    iget-object v2, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lcn/everphoto/material/entity/MaterialVideoUrl;

    if-nez v12, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcn/everphoto/utils/Preconditions;->b()V

    iget-object v1, v10, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->b:Landroid/util/LruCache;

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$VideoUrlCache;

    if-eqz v15, :cond_3

    iget-wide v0, v15, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$VideoUrlCache;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    cmp-long v12, v0, v13

    if-lez v12, :cond_2

    iget-object v0, v15, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$VideoUrlCache;->a:Lcn/everphoto/material/entity/MaterialVideoUrl;

    return-object v0

    :cond_2
    iget-object v1, v10, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->b:Landroid/util/LruCache;

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v0, v10, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->a:J

    iput-object v2, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->s:Ljava/lang/Object;

    iput-wide v3, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->q:J

    iput v11, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->w:I

    move-object/from16 v22, v9

    move-wide/from16 v20, v3

    move-object/from16 v17, v10

    move-wide/from16 v18, v0

    invoke-virtual/range {v17 .. v22}, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->e(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_5

    return-object v8

    :cond_4
    iget-wide v3, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->q:J

    iget-object v2, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lcn/everphoto/material/entity/MaterialVideoUrl;

    if-nez v12, :cond_6

    return-object v16

    :cond_6
    const/4 v13, 0x0

    const-wide/16 v0, 0xbb8

    goto :goto_1

    :cond_7
    add-int/lit8 v13, v13, 0x1

    const-wide/16 v14, 0xbb8

    add-long/2addr v0, v14

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v11, "materialVideoUrl:"

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", retryCount:"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ",fileName\uff1a"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    :goto_1
    invoke-static {v12}, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->g(Lcn/everphoto/material/entity/MaterialVideoUrl;)Z

    move-result v14

    if-eqz v14, :cond_c

    iget v14, v12, Lcn/everphoto/material/entity/MaterialVideoUrl;->e:I

    if-ne v14, v11, :cond_c

    const/16 v11, 0xa

    if-ge v13, v11, :cond_c

    iput-object v2, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->s:Ljava/lang/Object;

    iput-wide v3, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->q:J

    iput v13, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->t:I

    iput-wide v0, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->r:J

    iput v7, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->w:I

    invoke-static {v0, v1, v9}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_9

    return-object v8

    :cond_8
    iget-wide v0, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->r:J

    iget v13, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->t:I

    iget-wide v3, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->q:J

    iget-object v2, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iget-wide v11, v10, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->a:J

    iput-object v2, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->s:Ljava/lang/Object;

    iput-wide v3, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->q:J

    iput v13, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->t:I

    iput-wide v0, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->r:J

    iput v6, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;->w:I

    move-object/from16 v19, v9

    move-wide/from16 v17, v3

    move-object v14, v10

    move-wide v15, v11

    invoke-virtual/range {v14 .. v19}, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->e(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_0

    return-object v8

    :cond_a
    new-instance v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;

    invoke-direct {v9, v10, v6}, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$1;-><init>(Lcom/vega/main/cloud/preview/VideoUrlCacheManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v12}, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->g(Lcn/everphoto/material/entity/MaterialVideoUrl;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getMaterialVideoUrl from network fail!!!!, mediaPath is null. fileName\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_d
    iget-object v6, v10, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->b:Landroid/util/LruCache;

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v4, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$VideoUrlCache;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const v0, 0x1b7740

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-direct {v4, v12, v2, v3}, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$VideoUrlCache;-><init>(Lcn/everphoto/material/entity/MaterialVideoUrl;J)V

    invoke-virtual {v6, v5, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v12
.end method

.method public final d(Lcom/vega/cloud/bean/CloudMaterialItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/bean/CloudMaterialItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/material/entity/MaterialVideoUrl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;

    if-eqz v0, :cond_a

    move-object v9, v3

    check-cast v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;

    iget v2, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->v:I

    :goto_0
    iget-object v7, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->v:I

    const/4 v10, 0x2

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v13, 0x0

    const-string v4, "CloudVideoPreview"

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_4

    if-eq v0, v10, :cond_8

    if-ne v0, v6, :cond_b

    iget-wide v2, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->s:J

    iget v11, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->r:I

    iget-object p1, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->q:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcn/everphoto/material/entity/MaterialVideoUrl;

    if-nez v7, :cond_7

    return-object v13

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcn/everphoto/utils/Preconditions;->b()V

    iget-object v2, p0, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->b:Landroid/util/LruCache;

    iget-object v0, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$VideoUrlCache;

    if-eqz v3, :cond_3

    iget-wide v0, v3, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$VideoUrlCache;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    cmp-long v2, v0, v11

    if-lez v2, :cond_2

    iget-object v0, v3, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$VideoUrlCache;->a:Lcn/everphoto/material/entity/MaterialVideoUrl;

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->b:Landroid/util/LruCache;

    iget-object v0, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v0, p0, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->a:J

    iput-object p1, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->q:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput v5, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->v:I

    invoke-virtual {p0, v0, v1, p1, v9}, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->f(JLcom/vega/cloud/bean/CloudMaterialItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_5

    return-object v8

    :cond_4
    iget-object p1, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->q:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcn/everphoto/material/entity/MaterialVideoUrl;

    if-nez v7, :cond_6

    return-object v13

    :cond_6
    const/4 v11, 0x0

    const-wide/16 v2, 0xbb8

    goto :goto_1

    :cond_7
    add-int/lit8 v11, v11, 0x1

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "materialVideoUrl:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retryCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",fileName\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x2

    :goto_1
    invoke-static {v7}, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->g(Lcn/everphoto/material/entity/MaterialVideoUrl;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v7, Lcn/everphoto/material/entity/MaterialVideoUrl;->e:I

    if-ne v0, v5, :cond_c

    const/16 v0, 0xa

    if-ge v11, v0, :cond_c

    iput-object p1, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->q:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput v11, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->r:I

    iput-wide v2, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->s:J

    iput v10, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->v:I

    invoke-static {v2, v3, v9}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_8
    iget-wide v2, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->s:J

    iget v11, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->r:I

    iget-object p1, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->q:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iget-wide v0, p0, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->a:J

    iput-object p1, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->q:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput v11, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->r:I

    iput-wide v2, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->s:J

    iput v6, v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->v:I

    invoke-virtual {p0, v0, v1, p1, v9}, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->f(JLcom/vega/cloud/bean/CloudMaterialItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_0

    return-object v8

    :cond_a
    new-instance v9, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;

    invoke-direct {v9, p0, v3}, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;-><init>(Lcom/vega/main/cloud/preview/VideoUrlCacheManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v7}, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->g(Lcn/everphoto/material/entity/MaterialVideoUrl;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getMaterialVideoUrl from network fail!!!!, mediaPath is null. fileName\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_d
    iget-object v6, p0, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->b:Landroid/util/LruCache;

    iget-object v0, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v4, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$VideoUrlCache;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const v0, 0x1b7740

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-direct {v4, v7, v2, v3}, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$VideoUrlCache;-><init>(Lcn/everphoto/material/entity/MaterialVideoUrl;J)V

    invoke-virtual {v6, v5, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
.end method

.method public final e(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/material/entity/MaterialVideoUrl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getVideoUrl$2;

    if-eqz v0, :cond_4

    move-object v5, p5

    check-cast v5, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getVideoUrl$2;

    iget v2, v5, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getVideoUrl$2;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getVideoUrl$2;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getVideoUrl$2;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getVideoUrl$2;->s:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const-string v1, "CloudVideoPreview"

    const-string v0, "getMaterialVideoUrl from network exception!!!!, mediaPath is null."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->d:Lcn/everphoto/sdkcloud/EverphotoSdkCloud;

    if-eqz v0, :cond_3

    new-instance v1, Lcn/everphoto/sdkcloud/LiteSpace;

    iget-object v0, v0, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->f:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;

    invoke-direct {v1, v0}, Lcn/everphoto/sdkcloud/LiteSpace;-><init>(Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;)V

    iput v3, v5, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getVideoUrl$2;->s:I

    :try_start_0
    invoke-static {}, Lcn/everphoto/utils/Preconditions;->b()V

    iget-object v0, v1, Lcn/everphoto/sdkcloud/LiteSpace;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;->e()Lcn/everphoto/material/repository/MaterialApiRepo;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcn/everphoto/material/repository/MaterialApiRepo;->a(JJ)Lcn/everphoto/material/entity/MaterialVideoUrl;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getVideoUrl$2;

    invoke-direct {v5, p0, p5}, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getVideoUrl$2;-><init>(Lcom/vega/main/cloud/preview/VideoUrlCacheManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-object v2, v1

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(JLcom/vega/cloud/bean/CloudMaterialItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/cloud/bean/CloudMaterialItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/material/entity/MaterialVideoUrl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getVideoUrl$1;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getVideoUrl$1;

    iget v2, v4, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getVideoUrl$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getVideoUrl$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getVideoUrl$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getVideoUrl$1;->t:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    iget-object v12, v4, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getVideoUrl$1;->q:Lcn/everphoto/material/entity/Material;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getMaterialVideoUrl from network exception!!!!, mediaPath is null. fileName\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcn/everphoto/material/entity/Material;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudVideoPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    iget-object v12, v1, Lcom/vega/cloud/bean/CloudMaterialItem;->a:Lcn/everphoto/material/entity/Material;

    if-nez v12, :cond_2

    return-object v5

    :cond_2
    sget-object v0, Lcn/everphoto/drive/external/entity/EcMaterialEntry;->g:Lcn/everphoto/drive/external/entity/EcMaterialEntry$Companion;

    iget-wide v6, v1, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    iget-wide v8, v1, Lcom/vega/cloud/bean/CloudMaterialItem;->c:J

    iget-object v10, v1, Lcom/vega/cloud/bean/CloudMaterialItem;->d:Ljava/lang/String;

    iget-object v11, v1, Lcom/vega/cloud/bean/CloudMaterialItem;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v12}, Lcn/everphoto/drive/external/entity/EcMaterialEntry$Companion;->a(JJLjava/lang/String;Ljava/lang/String;Lcn/everphoto/material/entity/Material;)Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->c()Lcom/vega/cloud/api/CloudMaterialApiImpl;

    move-result-object v0

    iput-object v12, v4, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getVideoUrl$1;->q:Lcn/everphoto/material/entity/Material;

    iput v2, v4, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getVideoUrl$1;->t:I

    invoke-virtual {v0, v1, v4}, Lcom/vega/cloud/api/CloudMaterialApiImpl;->f(Lcn/everphoto/drive/external/entity/EcMaterialEntry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getVideoUrl$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getVideoUrl$1;-><init>(Lcom/vega/main/cloud/preview/VideoUrlCacheManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    return-object v5

    :cond_5
    move-object v5, v1

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
