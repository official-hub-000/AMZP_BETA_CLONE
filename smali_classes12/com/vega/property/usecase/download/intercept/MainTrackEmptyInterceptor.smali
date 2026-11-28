.class public final Lcom/vega/property/usecase/download/intercept/MainTrackEmptyInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/usecase/download/intercept/IDownloadInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/download/intercept/MainTrackEmptyInterceptor$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/download/intercept/MainTrackEmptyInterceptor$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/download/intercept/MainTrackEmptyInterceptor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/vega/cloud/upload/model/PkgMetaData;)Z
    .locals 3

    if-eqz p0, :cond_0

    sget-object v1, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {p0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getPipCnt()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->t:Lcom/vega/cloudbase/CloudBaseDiffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->isMainTrackEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not download isMainTrackEmpty: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->isMainTrackEmpty()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MainTrackEmptyInterceptor"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a()Lcom/vega/property/entity/Platform;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/Platform;->c:Lcom/vega/property/entity/Platform;

    return-object v0
.end method

.method public final b(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/download/DownloadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lcom/vega/property/usecase/download/DownloadParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/download/DownloadInterceptResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v7, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p3

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v1, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgMetaData()Lcom/vega/cloud/upload/model/PkgMetaData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/property/usecase/download/intercept/MainTrackEmptyInterceptor;->c(Lcom/vega/cloud/upload/model/PkgMetaData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgMetaData()Lcom/vega/cloud/upload/model/PkgMetaData;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/vega/property/usecase/download/intercept/MainTrackEmptyInterceptor;->c(Lcom/vega/cloud/upload/model/PkgMetaData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    const/4 v6, 0x0

    new-instance v2, Lcom/vega/property/usecase/download/intercept/MainTrackEmptyInterceptor$intercept$2$2;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/vega/property/usecase/download/intercept/MainTrackEmptyInterceptor$intercept$2$2;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CancellableContinuation;)V

    const/4 v12, 0x2

    move-object/from16 v8, p2

    move-object v10, v6

    move-object v11, v2

    move-object v13, v6

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    return-object v1

    :cond_5
    new-instance v1, Lcom/vega/property/usecase/download/DownloadInterceptResult;

    const-string v0, ""

    invoke-direct {v1, v2, v4, v0}, Lcom/vega/property/usecase/download/DownloadInterceptResult;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_2
.end method
