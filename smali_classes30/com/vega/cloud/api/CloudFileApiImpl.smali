.class public final Lcom/vega/cloud/api/CloudFileApiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/api/CloudFileApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/api/CloudFileApiImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcn/everphoto/sdkcloud/SpaceApis;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/api/CloudFileApiImpl$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/api/CloudFileApiImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(JLcn/everphoto/sdkcloud/SpaceApis;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/cloud/api/CloudFileApiImpl;->a:J

    iput-object p3, p0, Lcom/vega/cloud/api/CloudFileApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    return-void
.end method

.method public static o(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "platform"

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "function"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "exception"

    const-string v0, "SQLiteBlobTooBigException"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cloud_sdk_error"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cloud/api/CloudFileApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->a(J)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->a:Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v7, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->a:Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;

    iget-wide v0, p0, Lcom/vega/cloud/api/CloudFileApiImpl;->a:J

    new-instance v6, Lcom/vega/cloud/sdkapi/DeleteFileRequest;

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v6, v5, p1}, Lcom/vega/cloud/sdkapi/DeleteFileRequest;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v5

    invoke-static {v0, v1}, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->a(J)Lcom/vega/cloud/sdkapi/CloudSdkApiService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/vega/cloud/sdkapi/CloudSdkApiService;->deleteFile(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->b(Lcom/bytedance/retrofit2/Call;)Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/sdkapi/DeleteFileResponseData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cloud/sdkapi/DeleteFileResponseData;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NFileEntry;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NFileEntry;->getEntryId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/sdkapi/DeleteFileResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cloud/sdkapi/DeleteFileResponseData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcn/everphoto/network/entity/NStatusEntry;

    new-instance v8, Lcn/everphoto/drive/external/entity/EcFailedEntry;

    invoke-virtual {v9}, Lcn/everphoto/network/entity/NStatusEntry;->getStatus()Lcn/everphoto/network/entity/NBizzStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NBizzStatus;->getCode()J

    move-result-wide v0

    long-to-int v7, v0

    invoke-virtual {v9}, Lcn/everphoto/network/entity/NStatusEntry;->getStatus()Lcn/everphoto/network/entity/NBizzStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NBizzStatus;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lcn/everphoto/network/entity/NStatusEntry;->getEntry()Lcn/everphoto/network/entity/NFileEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NFileEntry;->getEntryId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-direct {v8, v7, v6, v0, v1}, Lcn/everphoto/drive/external/entity/EcFailedEntry;-><init>(ILjava/lang/String;J)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcn/everphoto/network/entity/NStatusEntry;->getEntry()Lcn/everphoto/network/entity/NFileEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NFileEntry;->getEntryId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    new-instance v0, Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;

    invoke-direct {v0, v4, v3, v2}, Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/api/CloudFileApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->k(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(J[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcOrder;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[",
            "Lcn/everphoto/drive/external/entity/EcType;",
            "Lcn/everphoto/drive/external/entity/EcOrder;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/drive/external/entity/EcEntry<",
            "*>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/vega/cloud/api/CloudFileApiImpl$getAllFilesForFolder$1;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllFilesForFolder$1;

    iget v2, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllFilesForFolder$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllFilesForFolder$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllFilesForFolder$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllFilesForFolder$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_2

    :cond_0
    new-instance v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllFilesForFolder$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/cloud/api/CloudFileApiImpl$getAllFilesForFolder$1;-><init>(Lcom/vega/cloud/api/CloudFileApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/cloud/api/CloudFileApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    new-instance v5, Lcn/everphoto/drive/external/entity/EcEntryQuery;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz p5, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    const/4 v9, 0x0

    const/16 v12, 0x28

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move-object v11, v9

    invoke-direct/range {v5 .. v12}, Lcn/everphoto/drive/external/entity/EcEntryQuery;-><init>(Ljava/lang/Long;Z[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcTimeRange;Lcn/everphoto/drive/external/entity/EcOrder;Ljava/util/List;I)V

    iput v1, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllFilesForFolder$1;->s:I

    invoke-virtual {v0, v5, v4}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->o(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :goto_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v0, v2, Landroid/database/sqlite/SQLiteBlobTooBigException;

    if-eqz v0, :cond_5

    const-string v0, "getEntriesForFolder"

    invoke-static {v0}, Lcom/vega/cloud/api/CloudFileApiImpl;->o(Ljava/lang/String;)V

    :cond_5
    const-string v1, "CloudFileApiImpl"

    const-string v0, "getAllFilesForFolder"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, v1

    :cond_7
    return-object v3
.end method

.method public final d([Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcOrder;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcn/everphoto/drive/external/entity/EcType;",
            "Lcn/everphoto/drive/external/entity/EcOrder;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/drive/external/entity/EcEntry<",
            "*>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v1, -0x1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/vega/cloud/api/CloudFileApiImpl;->c(J[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcOrder;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/external/entity/EcMaterialEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cloud/api/CloudFileApiImpl$getAllMaterials$1;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllMaterials$1;

    iget v2, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllMaterials$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllMaterials$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllMaterials$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllMaterials$1;->s:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllMaterials$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/cloud/api/CloudFileApiImpl$getAllMaterials$1;-><init>(Lcom/vega/cloud/api/CloudFileApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcn/everphoto/drive/external/entity/EcEntryQuery;

    const/4 v6, 0x0

    const/16 v12, 0x3d

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v12}, Lcn/everphoto/drive/external/entity/EcEntryQuery;-><init>(Ljava/lang/Long;Z[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcTimeRange;Lcn/everphoto/drive/external/entity/EcOrder;Ljava/util/List;I)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/cloud/api/CloudFileApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    iput v7, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllMaterials$1;->s:I

    invoke-virtual {v0, v5, v4}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->x(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v0, v2, Landroid/database/sqlite/SQLiteBlobTooBigException;

    if-eqz v0, :cond_4

    const-string v0, "getMaterialsForFolder"

    invoke-static {v0}, Lcom/vega/cloud/api/CloudFileApiImpl;->o(Ljava/lang/String;)V

    :cond_4
    const-string v1, "CloudFileApiImpl"

    const-string v0, "getAllMaterials"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    return-object v3
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/external/entity/EcPackageEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cloud/api/CloudFileApiImpl$getAllPackages$1;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllPackages$1;

    iget v2, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllPackages$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllPackages$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllPackages$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllPackages$1;->s:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllPackages$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/cloud/api/CloudFileApiImpl$getAllPackages$1;-><init>(Lcom/vega/cloud/api/CloudFileApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcn/everphoto/drive/external/entity/EcEntryQuery;

    const/4 v6, 0x0

    const/16 v12, 0x3d

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v12}, Lcn/everphoto/drive/external/entity/EcEntryQuery;-><init>(Ljava/lang/Long;Z[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcTimeRange;Lcn/everphoto/drive/external/entity/EcOrder;Ljava/util/List;I)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/cloud/api/CloudFileApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    iput v7, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getAllPackages$1;->s:I

    invoke-virtual {v0, v5, v4}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->z(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v0, v2, Landroid/database/sqlite/SQLiteBlobTooBigException;

    if-eqz v0, :cond_4

    const-string v0, "getPackagesForFolder"

    invoke-static {v0}, Lcom/vega/cloud/api/CloudFileApiImpl;->o(Ljava/lang/String;)V

    :cond_4
    const-string v1, "CloudFileApiImpl"

    const-string v0, "getAllPackages"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    return-object v3
.end method

.method public final g(JLcn/everphoto/drive/external/entity/EcOrder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcn/everphoto/drive/external/entity/EcOrder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/external/entity/EcFolderEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/cloud/api/CloudFileApiImpl$getFoldersForFolder$1;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/cloud/api/CloudFileApiImpl$getFoldersForFolder$1;

    iget v2, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getFoldersForFolder$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getFoldersForFolder$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getFoldersForFolder$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getFoldersForFolder$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/cloud/api/CloudFileApiImpl$getFoldersForFolder$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/cloud/api/CloudFileApiImpl$getFoldersForFolder$1;-><init>(Lcom/vega/cloud/api/CloudFileApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/cloud/api/CloudFileApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    new-instance v5, Lcn/everphoto/drive/external/entity/EcEntryQuery;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x2e

    move-object/from16 v10, p3

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v12}, Lcn/everphoto/drive/external/entity/EcEntryQuery;-><init>(Ljava/lang/Long;Z[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcTimeRange;Lcn/everphoto/drive/external/entity/EcOrder;Ljava/util/List;I)V

    iput v1, v4, Lcom/vega/cloud/api/CloudFileApiImpl$getFoldersForFolder$1;->s:I

    invoke-virtual {v0, v5, v4}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->u(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v0, v2, Landroid/database/sqlite/SQLiteBlobTooBigException;

    const-string v1, "getFoldersForFolder"

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/vega/cloud/api/CloudFileApiImpl;->o(Ljava/lang/String;)V

    :cond_4
    const-string v0, "CloudFileApiImpl"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    return-object v3
.end method

.method public final h(Lcn/everphoto/drive/external/entity/EcOrder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/external/entity/EcOrder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/external/entity/EcFolderEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/vega/cloud/api/CloudFileApiImpl;->g(JLcn/everphoto/drive/external/entity/EcOrder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcSyncState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cloud/api/CloudFileApiImpl$getSyncState$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/vega/cloud/api/CloudFileApiImpl$getSyncState$1;

    iget v2, v5, Lcom/vega/cloud/api/CloudFileApiImpl$getSyncState$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cloud/api/CloudFileApiImpl$getSyncState$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/cloud/api/CloudFileApiImpl$getSyncState$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/cloud/api/CloudFileApiImpl$getSyncState$1;->s:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/api/CloudFileApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    iput v1, v5, Lcom/vega/cloud/api/CloudFileApiImpl$getSyncState$1;->s:I

    invoke-virtual {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->A()Lio/reactivex/Observable;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lio/reactivex/Observable;

    iput v2, v5, Lcom/vega/cloud/api/CloudFileApiImpl$getSyncState$1;->s:I

    invoke-static {v4, v5}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, Lcom/vega/cloud/api/CloudFileApiImpl$getSyncState$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/cloud/api/CloudFileApiImpl$getSyncState$1;-><init>(Lcom/vega/cloud/api/CloudFileApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cloud/api/CloudFileApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->B(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/vega/cloud/api/CloudFileApiImpl;->j(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcMaterialEntry;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/cloud/api/CloudFileApiImpl$queryMaterial$1;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/vega/cloud/api/CloudFileApiImpl$queryMaterial$1;

    iget v3, v2, Lcom/vega/cloud/api/CloudFileApiImpl$queryMaterial$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/cloud/api/CloudFileApiImpl$queryMaterial$1;->s:I

    :goto_0
    iget-object v3, v2, Lcom/vega/cloud/api/CloudFileApiImpl$queryMaterial$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, Lcom/vega/cloud/api/CloudFileApiImpl$queryMaterial$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/vega/cloud/api/CloudFileApiImpl$queryMaterial$1;

    invoke-direct {v2, p0, p3}, Lcom/vega/cloud/api/CloudFileApiImpl$queryMaterial$1;-><init>(Lcom/vega/cloud/api/CloudFileApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcn/everphoto/drive/external/entity/EcEntryQuery;

    const/4 v4, 0x0

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v10, 0x1c

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v10}, Lcn/everphoto/drive/external/entity/EcEntryQuery;-><init>(Ljava/lang/Long;Z[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcTimeRange;Lcn/everphoto/drive/external/entity/EcOrder;Ljava/util/List;I)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/cloud/api/CloudFileApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    iput v5, v2, Lcom/vega/cloud/api/CloudFileApiImpl$queryMaterial$1;->s:I

    invoke-virtual {v0, v3, v2}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->x(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v0, v2, Landroid/database/sqlite/SQLiteBlobTooBigException;

    if-eqz v0, :cond_4

    const-string v0, "getPackagesForFolder"

    invoke-static {v0}, Lcom/vega/cloud/api/CloudFileApiImpl;->o(Ljava/lang/String;)V

    :cond_4
    const-string v1, "CloudFileApiImpl"

    const-string v0, "queryMaterial"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final m(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcPackageEntry;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/cloud/api/CloudFileApiImpl$queryPackage$1;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/vega/cloud/api/CloudFileApiImpl$queryPackage$1;

    iget v3, v2, Lcom/vega/cloud/api/CloudFileApiImpl$queryPackage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/cloud/api/CloudFileApiImpl$queryPackage$1;->s:I

    :goto_0
    iget-object v3, v2, Lcom/vega/cloud/api/CloudFileApiImpl$queryPackage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, Lcom/vega/cloud/api/CloudFileApiImpl$queryPackage$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/vega/cloud/api/CloudFileApiImpl$queryPackage$1;

    invoke-direct {v2, p0, p3}, Lcom/vega/cloud/api/CloudFileApiImpl$queryPackage$1;-><init>(Lcom/vega/cloud/api/CloudFileApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcn/everphoto/drive/external/entity/EcEntryQuery;

    const/4 v4, 0x0

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v10, 0x1c

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v10}, Lcn/everphoto/drive/external/entity/EcEntryQuery;-><init>(Ljava/lang/Long;Z[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcTimeRange;Lcn/everphoto/drive/external/entity/EcOrder;Ljava/util/List;I)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/cloud/api/CloudFileApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    iput v5, v2, Lcom/vega/cloud/api/CloudFileApiImpl$queryPackage$1;->s:I

    invoke-virtual {v0, v3, v2}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->z(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v0, v2, Landroid/database/sqlite/SQLiteBlobTooBigException;

    if-eqz v0, :cond_4

    const-string v0, "getPackagesForFolder"

    invoke-static {v0}, Lcom/vega/cloud/api/CloudFileApiImpl;->o(Ljava/lang/String;)V

    :cond_4
    const-string v1, "CloudFileApiImpl"

    const-string v0, "queryPackage"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcPackageEntry;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cloud/api/CloudFileApiImpl$queryPackageByKey$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/cloud/api/CloudFileApiImpl$queryPackageByKey$1;

    iget v2, v4, Lcom/vega/cloud/api/CloudFileApiImpl$queryPackageByKey$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/api/CloudFileApiImpl$queryPackageByKey$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/api/CloudFileApiImpl$queryPackageByKey$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/api/CloudFileApiImpl$queryPackageByKey$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/api/CloudFileApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    iput v1, v4, Lcom/vega/cloud/api/CloudFileApiImpl$queryPackageByKey$1;->s:I

    invoke-virtual {v0, p1, v4}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->y(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/cloud/api/CloudFileApiImpl$queryPackageByKey$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cloud/api/CloudFileApiImpl$queryPackageByKey$1;-><init>(Lcom/vega/cloud/api/CloudFileApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cloud/api/CloudFileApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->C(J)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final q(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cloud/api/CloudFileApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->G(J)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final r(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/cloud/api/CloudFileApiImpl$updateFileName$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/vega/cloud/api/CloudFileApiImpl$updateFileName$1;

    iget v2, v4, Lcom/vega/cloud/api/CloudFileApiImpl$updateFileName$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/api/CloudFileApiImpl$updateFileName$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/api/CloudFileApiImpl$updateFileName$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/api/CloudFileApiImpl$updateFileName$1;->s:I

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

    move-wide/from16 v12, p1

    move-object/from16 v7, p3

    move-object/from16 v10, p4

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/vega/cloud/api/CloudFileApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v11

    iput v1, v4, Lcom/vega/cloud/api/CloudFileApiImpl$updateFileName$1;->s:I

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->J(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/cloud/api/CloudFileApiImpl$updateFileName$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/cloud/api/CloudFileApiImpl$updateFileName$1;-><init>(Lcom/vega/cloud/api/CloudFileApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    :try_start_0
    iget-wide v2, v5, Lcom/vega/cloud/api/CloudFileApiImpl;->a:J

    new-instance v4, Lcom/vega/cloud/sdkapi/ChangeFileRequest;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, Lcom/vega/cloud/sdkapi/ChangeFileRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->a(J)Lcom/vega/cloud/sdkapi/CloudSdkApiService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/cloud/sdkapi/CloudSdkApiService;->changeFile(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/sdkapi/CloudSdkApiServiceFactory;->b(Lcom/bytedance/retrofit2/Call;)Lcom/vega/cloud/sdkapi/CloudSdkGenericResponse;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    return-object v0
.end method

.method public final s(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLcn/everphoto/drive/external/entity/EcRequiredAbilities;ZLcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/cloud/api/CloudFileApiImpl;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/SpaceApis;->a()Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    move-result-object v0

    move-wide/from16 v1, p1

    move-object/from16 v14, p14

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    invoke-virtual/range {v0 .. v14}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->O(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLcn/everphoto/drive/external/entity/EcRequiredAbilities;ZLcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
