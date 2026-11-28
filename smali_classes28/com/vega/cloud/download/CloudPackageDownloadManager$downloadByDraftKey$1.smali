.class public final Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/CloudPackageDownloadManager;->b(JLjava/lang/String;Lkotlin/Pair;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.vega.cloud.download.CloudPackageDownloadManager$downloadByDraftKey$1"
    f = "CloudPackageDownloadManager.kt"
    i = {}
    l = {
        0xad,
        0xb0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/cloud/download/CloudPackageDownloadManager;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/Pair;

.field public v:I

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vega/cloud/download/CloudPackageDownloadManager;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/vega/cloud/download/CloudPackageDownloadManager;Ljava/lang/String;Lkotlin/Pair;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/download/CloudPackageDownloadManager;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->w:J

    iput-object p3, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->y:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iput-object p5, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->z:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->A:Lkotlin/Pair;

    iput-object p7, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->B:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;

    iget-wide v1, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->w:J

    iget-object v3, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->y:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iget-object v5, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->z:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->A:Lkotlin/Pair;

    iget-object v7, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->B:Lkotlin/jvm/functions/Function2;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;-><init>(JLjava/lang/String;Lcom/vega/cloud/download/CloudPackageDownloadManager;Ljava/lang/String;Lkotlin/Pair;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    move-object v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->v:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v8, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->q:J

    iget-object v12, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->u:Lkotlin/Pair;

    iget-object v10, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->s:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iget-object v6, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v8, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->w:J

    iget-object v6, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->x:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->y:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iget-object v10, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->z:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->A:Lkotlin/Pair;

    :try_start_0
    sget-object v0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v0

    iput-object v6, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->r:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->s:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iput-object v10, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->t:Ljava/lang/Object;

    iput-object v12, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->u:Lkotlin/Pair;

    iput-wide v8, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->q:J

    iput v1, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->v:I

    invoke-virtual {v0, v6}, Lcom/vega/cloud/api/CloudPackageApiImpl;->j(Ljava/lang/String;)Lcn/everphoto/network/entity/NPackage;

    move-result-object v7

    if-ne v7, v2, :cond_3

    return-object v2

    :goto_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcn/everphoto/network/entity/NPackage;

    if-eqz v7, :cond_6

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NPackage;->getMeta()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v11, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;-><init>(Lcom/vega/cloud/download/CloudPackageDownloadManager;Ljava/lang/String;Lcn/everphoto/network/entity/NPackage;JLjava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    iput-object v13, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->r:Ljava/lang/Object;

    iput-object v13, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->s:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iput-object v13, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->t:Ljava/lang/Object;

    iput-object v13, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->u:Lkotlin/Pair;

    iput v3, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->v:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :goto_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "meta is fail"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "getPackageKey is fail"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v2, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->B:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadByDraftKey onFailure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudPackageDownloadManager"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
