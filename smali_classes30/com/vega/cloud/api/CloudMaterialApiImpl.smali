.class public final Lcom/vega/cloud/api/CloudMaterialApiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/api/CloudMaterialApi;


# instance fields
.field public final a:J

.field public final b:Lcn/everphoto/sdkcloud/SpaceApis;


# direct methods
.method public constructor <init>(JLcn/everphoto/sdkcloud/SpaceApis;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/cloud/api/CloudMaterialApiImpl;->a:J

    iput-object p3, p0, Lcom/vega/cloud/api/CloudMaterialApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/drive/external/entity/EcLocalMaterial;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/api/CloudMaterialApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b(Lcn/everphoto/drive/external/entity/EcLocalMaterial;)V

    return-void
.end method

.method public final b(JLcn/everphoto/drive/external/entity/EcMaterialEntry;Lcom/vega/cloud/upload/model/MaterialMetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcn/everphoto/drive/external/entity/EcMaterialEntry;",
            "Lcom/vega/cloud/upload/model/MaterialMetaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcn/everphoto/drive/external/entity/EcMaterialEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/cloud/api/CloudMaterialApiImpl$copyToFolder$1;

    if-eqz v0, :cond_2

    move-object v9, p5

    check-cast v9, Lcom/vega/cloud/api/CloudMaterialApiImpl$copyToFolder$1;

    iget v2, v9, Lcom/vega/cloud/api/CloudMaterialApiImpl$copyToFolder$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/cloud/api/CloudMaterialApiImpl$copyToFolder$1;->s:I

    :goto_0
    iget-object v3, v9, Lcom/vega/cloud/api/CloudMaterialApiImpl$copyToFolder$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, Lcom/vega/cloud/api/CloudMaterialApiImpl$copyToFolder$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/api/CloudMaterialApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v3

    iget-wide v6, p3, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    new-instance v8, Lcom/vega/cloud/api/MaterialNameConflictResolver;

    invoke-direct {v8, p4}, Lcom/vega/cloud/api/MaterialNameConflictResolver;-><init>(Lcom/vega/cloud/upload/model/MaterialMetaData;)V

    iput v1, v9, Lcom/vega/cloud/api/CloudMaterialApiImpl$copyToFolder$1;->s:I

    move-wide v4, p1

    invoke-virtual/range {v3 .. v9}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->e(JJLcom/vega/cloud/api/MaterialNameConflictResolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v9, Lcom/vega/cloud/api/CloudMaterialApiImpl$copyToFolder$1;

    invoke-direct {v9, p0, p5}, Lcom/vega/cloud/api/CloudMaterialApiImpl$copyToFolder$1;-><init>(Lcom/vega/cloud/api/CloudMaterialApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/api/CloudMaterialApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcn/everphoto/drive/external/entity/EcMaterialEntry;Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;Ljava/lang/String;)Lcn/everphoto/drive/external/entity/EcMaterialDownloadTask;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/api/CloudMaterialApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->l(Lcn/everphoto/drive/external/entity/EcMaterialEntry;Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;Ljava/lang/String;)Lcn/everphoto/drive/external/entity/EcMaterialDownloadTask;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcn/everphoto/drive/external/entity/EcMaterialEntry;)Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/api/CloudMaterialApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->v(Lcn/everphoto/drive/external/entity/EcMaterialEntry;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcn/everphoto/sdkcloud/entity/EpPreviewInfo;

    return-object v1
.end method

.method public final f(Lcn/everphoto/drive/external/entity/EcMaterialEntry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/external/entity/EcMaterialEntry;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcn/everphoto/material/entity/MaterialVideoUrl;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/api/CloudMaterialApiImpl$getVideoUrl$1;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, Lcom/vega/cloud/api/CloudMaterialApiImpl$getVideoUrl$1;

    iget v2, v3, Lcom/vega/cloud/api/CloudMaterialApiImpl$getVideoUrl$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/cloud/api/CloudMaterialApiImpl$getVideoUrl$1;->s:I

    :goto_0
    iget-object v2, v3, Lcom/vega/cloud/api/CloudMaterialApiImpl$getVideoUrl$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/vega/cloud/api/CloudMaterialApiImpl$getVideoUrl$1;->s:I

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->a:Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/api/CloudMaterialApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    iput v12, v3, Lcom/vega/cloud/api/CloudMaterialApiImpl$getVideoUrl$1;->s:I

    invoke-virtual {v0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->w(Lcn/everphoto/drive/external/entity/EcMaterialEntry;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v3, Lcom/vega/cloud/api/CloudMaterialApiImpl$getVideoUrl$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/cloud/api/CloudMaterialApiImpl$getVideoUrl$1;-><init>(Lcom/vega/cloud/api/CloudMaterialApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    :try_start_0
    iget-wide v2, p0, Lcom/vega/cloud/api/CloudMaterialApiImpl;->a:J

    new-instance v5, Lcom/vega/cloud/sdkapi/GetVideoPlayerRequest;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p1, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/material/entity/Material;

    iget-wide v0, v0, Lcn/everphoto/material/entity/Material;->c:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lcom/vega/cloud/sdkapi/GetVideoPlayerRequest;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->a(J)Lcom/vega/cloud/sdkapi/CloudSdkApiService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/cloud/sdkapi/CloudSdkApiService;->getVideoPlayer(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->b(Lcom/bytedance/retrofit2/Call;)Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/sdkapi/GetVideoPlayerResponseData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/cloud/sdkapi/GetVideoPlayerResponseData;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/network/entity/NPlayers;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NPlayers;->getStatus()Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    const/4 v12, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    if-nez v6, :cond_c

    :cond_7
    if-nez v6, :cond_b

    :cond_8
    if-nez v6, :cond_a

    :cond_9
    const/4 v12, -0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    const/4 v12, 0x3

    goto :goto_3

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    const/4 v12, 0x2

    goto :goto_3

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    :goto_3
    new-instance v6, Lcn/everphoto/material/entity/MaterialVideoUrl;

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NPlayers;->getAssetId()J

    move-result-wide v7

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NPlayers;->getPlayer360p()Lcn/everphoto/network/entity/NVideoPlayer;

    move-result-object v9

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NPlayers;->getPlayer480p()Lcn/everphoto/network/entity/NVideoPlayer;

    move-result-object v10

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NPlayers;->getPlayer720p()Lcn/everphoto/network/entity/NVideoPlayer;

    move-result-object v11

    invoke-direct/range {v6 .. v12}, Lcn/everphoto/material/entity/MaterialVideoUrl;-><init>(JLcn/everphoto/network/entity/NVideoPlayer;Lcn/everphoto/network/entity/NVideoPlayer;Lcn/everphoto/network/entity/NVideoPlayer;I)V

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "assetId not match"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v6
.end method

.method public final g(Lcn/everphoto/drive/external/entity/EcLocalMaterial;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/api/CloudMaterialApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->D(Lcn/everphoto/drive/external/entity/EcLocalMaterial;)V

    return-void
.end method

.method public final h(Lcn/everphoto/drive/external/entity/EcLocalMaterial;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/api/CloudMaterialApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->H(Lcn/everphoto/drive/external/entity/EcLocalMaterial;)V

    return-void
.end method

.method public final i(JLcn/everphoto/drive/external/entity/EcLocalMaterial;Lcn/everphoto/drive/external/entity/EcEntryConstraint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/api/CloudMaterialApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->K(JLcn/everphoto/drive/external/entity/EcLocalMaterial;Lcn/everphoto/drive/external/entity/EcEntryConstraint;)V

    return-void
.end method

.method public final j(Lcn/everphoto/drive/external/entity/EcLocalMaterial;Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/api/CloudMaterialApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->L(Lcn/everphoto/drive/external/entity/EcLocalMaterial;Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;)V

    return-void
.end method
