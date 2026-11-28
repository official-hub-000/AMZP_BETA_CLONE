.class public final Lcom/vega/cloud/api/CloudPackageApiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/api/CloudPackageApi;


# instance fields
.field public final a:J

.field public final b:Lcn/everphoto/sdkcloud/SpaceApis;


# direct methods
.method public constructor <init>(JLcn/everphoto/sdkcloud/SpaceApis;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/cloud/api/CloudPackageApiImpl;->a:J

    iput-object p3, p0, Lcom/vega/cloud/api/CloudPackageApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/external/entity/EcPackageEntry;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/api/CloudPackageApiImpl$cancelUpload$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/cloud/api/CloudPackageApiImpl$cancelUpload$1;

    iget v2, v4, Lcom/vega/cloud/api/CloudPackageApiImpl$cancelUpload$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/api/CloudPackageApiImpl$cancelUpload$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/api/CloudPackageApiImpl$cancelUpload$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/api/CloudPackageApiImpl$cancelUpload$1;->s:I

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

    iget-object v0, p0, Lcom/vega/cloud/api/CloudPackageApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    iput v1, v4, Lcom/vega/cloud/api/CloudPackageApiImpl$cancelUpload$1;->s:I

    invoke-virtual {v0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->c(Lcn/everphoto/drive/external/entity/EcPackageEntry;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/cloud/api/CloudPackageApiImpl$cancelUpload$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cloud/api/CloudPackageApiImpl$cancelUpload$1;-><init>(Lcom/vega/cloud/api/CloudPackageApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/cloud/api/CloudPackageApiImpl$completeUpload$1;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcom/vega/cloud/api/CloudPackageApiImpl$completeUpload$1;

    iget v2, v4, Lcom/vega/cloud/api/CloudPackageApiImpl$completeUpload$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/api/CloudPackageApiImpl$completeUpload$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/api/CloudPackageApiImpl$completeUpload$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/api/CloudPackageApiImpl$completeUpload$1;->s:I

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

    iget-object v0, p0, Lcom/vega/cloud/api/CloudPackageApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    iput v1, v4, Lcom/vega/cloud/api/CloudPackageApiImpl$completeUpload$1;->s:I

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->d(J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/cloud/api/CloudPackageApiImpl$completeUpload$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/cloud/api/CloudPackageApiImpl$completeUpload$1;-><init>(Lcom/vega/cloud/api/CloudPackageApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(JLcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcn/everphoto/drive/external/entity/EcPackageEntry;",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcn/everphoto/drive/external/entity/EcPackageEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/vega/cloud/api/CloudPackageApiImpl$copyToFolder$1;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, Lcom/vega/cloud/api/CloudPackageApiImpl$copyToFolder$1;

    iget v2, v10, Lcom/vega/cloud/api/CloudPackageApiImpl$copyToFolder$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/cloud/api/CloudPackageApiImpl$copyToFolder$1;->s:I

    :goto_0
    iget-object v4, v10, Lcom/vega/cloud/api/CloudPackageApiImpl$copyToFolder$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v10, Lcom/vega/cloud/api/CloudPackageApiImpl$copyToFolder$1;->s:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/Result;

    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v10, Lcom/vega/cloud/api/CloudPackageApiImpl$copyToFolder$1;

    invoke-direct {v10, p0, v3}, Lcom/vega/cloud/api/CloudPackageApiImpl$copyToFolder$1;-><init>(Lcom/vega/cloud/api/CloudPackageApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v0, p0, Lcom/vega/cloud/api/CloudPackageApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v4

    new-instance v9, Lcom/vega/cloud/api/CloudDuplicateResolver;

    move-object/from16 v0, p5

    invoke-direct {v9, v0}, Lcom/vega/cloud/api/CloudDuplicateResolver;-><init>(Lcom/vega/cloud/upload/model/PkgMetaData;)V

    iput v1, v10, Lcom/vega/cloud/api/CloudPackageApiImpl$copyToFolder$1;->s:I

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v4 .. v10}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->f(JLcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;Lcom/vega/cloud/api/CloudDuplicateResolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/Result;

    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public final d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcn/everphoto/drive/external/entity/EcDraftType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            ">;",
            "Lcn/everphoto/drive/external/entity/EcDraftType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcn/everphoto/drive/external/entity/EcPackageEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    instance-of v0, v3, Lcom/vega/cloud/api/CloudPackageApiImpl$create$1;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/vega/cloud/api/CloudPackageApiImpl$create$1;

    iget v2, v4, Lcom/vega/cloud/api/CloudPackageApiImpl$create$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/api/CloudPackageApiImpl$create$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/api/CloudPackageApiImpl$create$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/api/CloudPackageApiImpl$create$1;->s:I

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

    iget-object v0, p0, Lcom/vega/cloud/api/CloudPackageApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v3

    iput v1, v4, Lcom/vega/cloud/api/CloudPackageApiImpl$create$1;->s:I

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-virtual/range {v3 .. v10}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcn/everphoto/drive/external/entity/EcDraftType;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/cloud/api/CloudPackageApiImpl$create$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/cloud/api/CloudPackageApiImpl$create$1;-><init>(Lcom/vega/cloud/api/CloudPackageApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/external/entity/EcPackageEntry;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "empty uri"

    const-string v4, ""

    instance-of v0, p2, Lcom/vega/cloud/api/CloudPackageApiImpl$createPreview$1;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, Lcom/vega/cloud/api/CloudPackageApiImpl$createPreview$1;

    iget v2, v5, Lcom/vega/cloud/api/CloudPackageApiImpl$createPreview$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cloud/api/CloudPackageApiImpl$createPreview$1;->s:I

    :goto_0
    iget-object v3, v5, Lcom/vega/cloud/api/CloudPackageApiImpl$createPreview$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, Lcom/vega/cloud/api/CloudPackageApiImpl$createPreview$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->a:Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/api/CloudPackageApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    iput v1, v5, Lcom/vega/cloud/api/CloudPackageApiImpl$createPreview$1;->s:I

    invoke-virtual {v0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->j(Lcn/everphoto/drive/external/entity/EcPackageEntry;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v5, Lcom/vega/cloud/api/CloudPackageApiImpl$createPreview$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/cloud/api/CloudPackageApiImpl$createPreview$1;-><init>(Lcom/vega/cloud/api/CloudPackageApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    :try_start_0
    iget-wide v2, p0, Lcom/vega/cloud/api/CloudPackageApiImpl;->a:J

    new-instance v8, Lcom/vega/cloud/sdkapi/CreatePackagePreviewRequest;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v0, p1, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v0, p1, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v8, v7, v5, v0}, Lcom/vega/cloud/sdkapi/CreatePackagePreviewRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->a(J)Lcom/vega/cloud/sdkapi/CloudSdkApiService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/cloud/sdkapi/CloudSdkApiService;->createPackagePreview(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->b(Lcom/bytedance/retrofit2/Call;)Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/sdkapi/CreatePackagePreviewResponseData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/cloud/sdkapi/CreatePackagePreviewResponseData;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v1}, Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/sdkapi/CreatePackagePreviewResponseData;

    invoke-virtual {v0}, Lcom/vega/cloud/sdkapi/CreatePackagePreviewResponseData;->a()Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    sget-object v1, Lcn/everphoto/drive/external/entity/EcPackagePreviewState;->a:Lcn/everphoto/drive/external/entity/EcPackagePreviewState;

    :goto_2
    new-instance v0, Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;

    invoke-direct {v0, v5, v1}, Lcn/everphoto/drive/external/entity/EcPackageCloudPreview;-><init>(Ljava/lang/String;Lcn/everphoto/drive/external/entity/EcPackagePreviewState;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    :goto_3
    if-nez v6, :cond_a

    :cond_7
    if-nez v6, :cond_9

    :cond_8
    if-nez v6, :cond_b

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    sget-object v1, Lcn/everphoto/drive/external/entity/EcPackagePreviewState;->c:Lcn/everphoto/drive/external/entity/EcPackagePreviewState;

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    sget-object v1, Lcn/everphoto/drive/external/entity/EcPackagePreviewState;->b:Lcn/everphoto/drive/external/entity/EcPackagePreviewState;

    goto :goto_2

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    sget-object v1, Lcn/everphoto/drive/external/entity/EcPackagePreviewState;->d:Lcn/everphoto/drive/external/entity/EcPackagePreviewState;

    goto :goto_2

    :cond_c
    :goto_4
    sget-object v1, Lcn/everphoto/drive/external/entity/EcPackagePreviewState;->c:Lcn/everphoto/drive/external/entity/EcPackagePreviewState;

    goto :goto_2

    :cond_d
    invoke-static {v6, v6}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-object v0
.end method

.method public final f(Lcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;)Lcn/everphoto/drive/external/entity/EcPkgDownloadTask;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/api/CloudPackageApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->m(Lcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;)Lcn/everphoto/drive/external/entity/EcPkgDownloadTask;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/api/CloudPackageApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->n(Lcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/external/entity/EcPackageEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    if-nez p2, :cond_0

    sget-object v0, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->a:Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    sget-object v4, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->a:Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;

    iget-wide v2, v1, Lcom/vega/cloud/api/CloudPackageApiImpl;->a:J

    new-instance v5, Lcom/vega/cloud/sdkapi/GetPackagesByKeyRequest;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/vega/cloud/sdkapi/GetPackagesByKeyRequest;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->a(J)Lcom/vega/cloud/sdkapi/CloudSdkApiService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/cloud/sdkapi/CloudSdkApiService;->getPackageByKey(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->b(Lcom/bytedance/retrofit2/Call;)Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/sdkapi/GetPackagesByKeyResponseData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cloud/sdkapi/GetPackagesByKeyResponseData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/network/entity/NPackage;

    if-nez v2, :cond_2

    :cond_1
    const-string v0, "empty pkgData"

    invoke-static {v0, v0}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v15}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/sdkapi/GetPackagesByKeyResponseData;

    invoke-virtual {v0}, Lcom/vega/cloud/sdkapi/GetPackagesByKeyResponseData;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/network/entity/NFileEntry;

    if-nez v3, :cond_4

    :cond_3
    const-string v0, "empty entryData"

    invoke-static {v0, v0}, Lcn/everphoto/utils/exception/ClientError;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v6, Lcn/everphoto/drive/external/entity/EcPackageEntry;->h:Lcn/everphoto/drive/external/entity/EcPackageEntry$Companion;

    invoke-virtual {v3}, Lcn/everphoto/network/entity/NFileEntry;->getEntryId()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_1
    invoke-virtual {v3}, Lcn/everphoto/network/entity/NFileEntry;->getParentId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_2
    invoke-virtual {v3}, Lcn/everphoto/network/entity/NFileEntry;->getName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NPackage;->getPackageId()J

    move-result-wide v8

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NPackage;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NPackage;->getMeta()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    move-object v11, v4

    :cond_5
    invoke-virtual {v2}, Lcn/everphoto/network/entity/NPackage;->getAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPackageAsset;

    new-instance v1, Lcn/everphoto/pkg/entity/PkgAsset;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackageAsset;->getMd5()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackageAsset;->getSize()J

    move-result-wide v23

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackageAsset;->getSourcePath()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v26}, Lcn/everphoto/pkg/entity/PkgAsset;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-wide/16 v18, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v16, 0x0

    goto :goto_1

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_9
    invoke-virtual {v2}, Lcn/everphoto/network/entity/NPackage;->getStatus()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v15, v0

    :goto_4
    invoke-virtual {v2}, Lcn/everphoto/network/entity/NPackage;->getCompleteAt()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_a
    new-instance v7, Lcn/everphoto/pkg/entity/Pkg;

    invoke-direct/range {v7 .. v15}, Lcn/everphoto/pkg/entity/Pkg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;JI)V

    invoke-virtual {v3}, Lcn/everphoto/network/entity/NFileEntry;->getMeta()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/cloud/sdkapi/StreamJsonReaderKt;->a:[Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_c

    :cond_b
    const/16 v22, 0x0

    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    const/16 v23, 0x0

    move-object/from16 v21, v7

    invoke-direct/range {v15 .. v23}, Lcn/everphoto/drive/external/entity/EcPackageEntry;-><init>(JJLjava/lang/String;Lcn/everphoto/pkg/entity/Pkg;ILcn/everphoto/drive/external/entity/EcEntry$Extra;)V

    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    new-instance v0, Lcom/vega/cloud/sdkapi/StreamJsonReader;

    invoke-direct {v0, v2, v1}, Lcom/vega/cloud/sdkapi/StreamJsonReader;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cloud/sdkapi/StreamJsonReader;->e:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v22

    goto :goto_5

    :cond_d
    const/4 v15, 0x0

    goto :goto_4

    :cond_e
    iget-object v0, v1, Lcom/vega/cloud/api/CloudPackageApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v0, v6, v1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->y(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cloud/api/CloudPackageApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->q(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/String;)Lcn/everphoto/network/entity/NPackage;
    .locals 6

    sget-object v5, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->a:Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;

    iget-wide v2, p0, Lcom/vega/cloud/api/CloudPackageApiImpl;->a:J

    new-instance v4, Lcom/vega/cloud/sdkapi/GetPackagesByKeyRequest;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/vega/cloud/sdkapi/GetPackagesByKeyRequest;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->a(J)Lcom/vega/cloud/sdkapi/CloudSdkApiService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/cloud/sdkapi/CloudSdkApiService;->getPackageByKey(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->b(Lcom/bytedance/retrofit2/Call;)Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/sdkapi/GetPackagesByKeyResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cloud/sdkapi/GetPackagesByKeyResponseData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPackage;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/external/entity/EcPackageEntry;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/api/CloudPackageApiImpl$suspendUpload$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/cloud/api/CloudPackageApiImpl$suspendUpload$1;

    iget v2, v4, Lcom/vega/cloud/api/CloudPackageApiImpl$suspendUpload$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/api/CloudPackageApiImpl$suspendUpload$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/api/CloudPackageApiImpl$suspendUpload$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/api/CloudPackageApiImpl$suspendUpload$1;->s:I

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

    iget-object v0, p0, Lcom/vega/cloud/api/CloudPackageApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    iput v1, v4, Lcom/vega/cloud/api/CloudPackageApiImpl$suspendUpload$1;->s:I

    invoke-virtual {v0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->I(Lcn/everphoto/drive/external/entity/EcPackageEntry;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/cloud/api/CloudPackageApiImpl$suspendUpload$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cloud/api/CloudPackageApiImpl$suspendUpload$1;-><init>(Lcom/vega/cloud/api/CloudPackageApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Lcn/everphoto/drive/external/entity/EcPackageEntry;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/api/CloudPackageApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->M(Lcn/everphoto/drive/external/entity/EcPackageEntry;)V

    return-void
.end method

.method public final m(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lcom/vega/cloud/upload/UploadTask$listener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/api/CloudPackageApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->N(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lcom/vega/cloud/upload/UploadTask$listener$1;)V

    return-void
.end method
