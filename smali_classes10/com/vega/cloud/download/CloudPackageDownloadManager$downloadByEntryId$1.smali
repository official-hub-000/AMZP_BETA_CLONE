.class public final Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/CloudPackageDownloadManager;->c(JJZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.download.CloudPackageDownloadManager$downloadByEntryId$1"
    f = "CloudPackageDownloadManager.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x89,
        0x90,
        0x9a
    }
    m = "invokeSuspend"
    n = {
        "packageEntry",
        "gson"
    }
    s = {
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lcom/vega/cloud/download/CloudPackageDownloadManager;

.field public final synthetic C:Z

.field public q:J

.field public r:J

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lcom/vega/cloud/download/CloudPackageDownloadManager;

.field public u:Lcn/everphoto/drive/external/entity/EcPackageEntry;

.field public v:Lcom/google/gson/Gson;

.field public w:Z

.field public x:I

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public constructor <init>(JJLkotlin/jvm/functions/Function1;Lcom/vega/cloud/download/CloudPackageDownloadManager;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/cloud/download/CloudPackageDownloadManager;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->y:J

    iput-wide p3, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->z:J

    iput-object p5, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->A:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->B:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iput-boolean p7, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->C:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;

    iget-wide v1, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->y:J

    iget-wide v3, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->z:J

    iget-object v5, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->A:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->B:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iget-boolean v7, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->C:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;-><init>(JJLkotlin/jvm/functions/Function1;Lcom/vega/cloud/download/CloudPackageDownloadManager;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v5, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->x:I

    const/4 v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_2

    if-eq v5, v0, :cond_1

    if-ne v5, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v4, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->w:Z

    iget-wide v10, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->r:J

    iget-wide v13, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->q:J

    iget-object v7, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->v:Lcom/google/gson/Gson;

    iget-object v12, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->u:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-object v9, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->t:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iget-object v5, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->s:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    iget-boolean v4, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->w:Z

    iget-wide v10, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->r:J

    iget-wide v13, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->q:J

    iget-object v9, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->t:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iget-object v5, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->s:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v13, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->y:J

    iget-wide v10, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->z:J

    iget-object v5, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->A:Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->B:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iget-boolean v4, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->C:Z

    :try_start_0
    sget-object v0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->a()Lcom/vega/cloud/api/CloudFileApiImpl;

    move-result-object v0

    iput-object v5, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->t:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iput-wide v13, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->q:J

    iput-wide v10, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->r:J

    iput-boolean v4, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->w:Z

    iput v1, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->x:I

    invoke-virtual {v0, v10, v11, v3}, Lcom/vega/cloud/api/CloudFileApiImpl;->m(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4

    return-object v2

    :goto_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v6

    check-cast v12, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-nez v12, :cond_6

    if-eqz v5, :cond_5

    const-string v0, "can not find draft entry"

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    sget-object v0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v8

    iget-wide v0, v12, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    iput-object v5, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->t:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iput-object v12, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->u:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iput-object v7, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->v:Lcom/google/gson/Gson;

    iput-wide v13, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->q:J

    iput-wide v10, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->r:J

    iput-boolean v4, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->w:Z

    const/4 v6, 0x2

    iput v6, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->x:I

    invoke-virtual {v8, v0, v1, v3}, Lcom/vega/cloud/api/CloudPackageApiImpl;->i(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_7

    return-object v2

    :goto_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;

    iget-object v1, v6, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;->b:Ljava/lang/String;

    if-nez v1, :cond_9

    if-eqz v5, :cond_8

    const-string v0, "can not find draft entry meta"

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-class v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/cloud/upload/model/PkgMetaData;

    if-nez v15, :cond_b

    if-eqz v5, :cond_a

    const-string v0, "can not find draft entry pkgMeta"

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v8, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;

    if-eqz v4, :cond_c

    const/16 v16, 0x1

    goto :goto_2

    :cond_c
    const/16 v16, 0x0

    :goto_2
    const/4 v0, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v17}, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1$1$1;-><init>(Lcom/vega/cloud/download/CloudPackageDownloadManager;JLcn/everphoto/drive/external/entity/EcPackageEntry;JLcom/vega/cloud/upload/model/PkgMetaData;ZLkotlin/coroutines/Continuation;)V

    iput-object v0, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->t:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iput-object v0, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->u:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iput-object v0, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->v:Lcom/google/gson/Gson;

    const/4 v0, 0x3

    iput v0, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByEntryId$1;->x:I

    invoke-static {v1, v8, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :goto_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadByEntryId onFailure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudPackageDownloadManager"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
