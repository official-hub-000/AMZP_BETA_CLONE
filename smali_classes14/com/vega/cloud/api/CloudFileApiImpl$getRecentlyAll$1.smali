.class public final Lcom/vega/cloud/api/CloudFileApiImpl$getRecentlyAll$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.api.CloudFileApiImpl"
    f = "CloudFileApiImpl.kt"
    i = {}
    l = {
        0x58
    }
    m = "getRecentlyAll"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/cloud/api/CloudFileApiImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/api/CloudFileApiImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/api/CloudFileApiImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/api/CloudFileApiImpl$getRecentlyAll$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/api/CloudFileApiImpl$getRecentlyAll$1;->r:Lcom/vega/cloud/api/CloudFileApiImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v5, p0

    iput-object v0, v5, Lcom/vega/cloud/api/CloudFileApiImpl$getRecentlyAll$1;->q:Ljava/lang/Object;

    iget v0, v5, Lcom/vega/cloud/api/CloudFileApiImpl$getRecentlyAll$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, v5, Lcom/vega/cloud/api/CloudFileApiImpl$getRecentlyAll$1;->s:I

    iget-object v2, v5, Lcom/vega/cloud/api/CloudFileApiImpl$getRecentlyAll$1;->r:Lcom/vega/cloud/api/CloudFileApiImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v5, Lcom/vega/cloud/api/CloudFileApiImpl$getRecentlyAll$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, v5, Lcom/vega/cloud/api/CloudFileApiImpl$getRecentlyAll$1;->s:I

    move-object v4, v5

    :goto_0
    iget-object v5, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getRecentlyAll$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getRecentlyAll$1;->s:I

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v11, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/cloud/api/CloudFileApiImpl$getRecentlyAll$1;

    invoke-direct {v4, v2, v5}, Lcom/vega/cloud/api/CloudFileApiImpl$getRecentlyAll$1;-><init>(Lcom/vega/cloud/api/CloudFileApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const v0, 0x48190800

    int-to-long v0, v0

    sub-long v5, v7, v0

    :try_start_0
    iget-object v0, v2, Lcom/vega/cloud/api/CloudFileApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v2

    new-instance v9, Lcn/everphoto/drive/external/entity/EcEntryQuery;

    const/4 v10, 0x0

    const/4 v0, 0x2

    new-array v12, v0, [Lcn/everphoto/drive/external/entity/EcType;

    sget-object v1, Lcn/everphoto/drive/external/entity/EcType;->c:Lcn/everphoto/drive/external/entity/EcType;

    const/4 v0, 0x0

    aput-object v1, v12, v0

    sget-object v0, Lcn/everphoto/drive/external/entity/EcType;->b:Lcn/everphoto/drive/external/entity/EcType;

    aput-object v0, v12, v11

    new-instance v13, Lcn/everphoto/drive/external/entity/EcTimeRange;

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v13, v1, v0}, Lcn/everphoto/drive/external/entity/EcTimeRange;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    const/16 v16, 0x31

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v9 .. v16}, Lcn/everphoto/drive/external/entity/EcEntryQuery;-><init>(Ljava/lang/Long;Z[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcTimeRange;Lcn/everphoto/drive/external/entity/EcOrder;Ljava/util/List;I)V

    iput v11, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getRecentlyAll$1;->s:I

    invoke-virtual {v2, v9, v4}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->o(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    goto :goto_3

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v0, v2, Landroid/database/sqlite/SQLiteBlobTooBigException;

    if-eqz v0, :cond_4

    const-string v0, "getEntriesForFolder"

    invoke-static {v0}, Lcom/vega/cloud/api/CloudFileApiImpl;->o(Ljava/lang/String;)V

    :cond_4
    const-string v1, "CloudFileApiImpl"

    const-string v0, "getRecentlyAll"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v1

    :cond_6
    move-object v3, v5

    :goto_3
    return-object v3
.end method
