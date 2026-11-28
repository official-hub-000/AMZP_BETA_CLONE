.class public final Lcom/vega/property/usecase/download/intercept/DownloadingInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/usecase/download/intercept/IDownloadInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/vega/util/TransferStatus;)Z
    .locals 1

    sget-object v0, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/property/entity/Platform;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/Platform;->c:Lcom/vega/property/entity/Platform;

    return-object v0
.end method

.method public final b(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/download/DownloadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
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

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, ""

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v7, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_1

    move-object v6, v7

    check-cast v6, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v6}, Lcom/vega/property/entity/file/CloudDraftFile;->getSpaceId()J

    move-result-wide v0

    invoke-virtual {v6}, Lcom/vega/property/entity/file/CloudDraftFile;->getPackageKey()Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v6, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/vega/cloud/file/FileManager;->D(Ljava/lang/String;)Lcom/vega/util/TransferStatus;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/property/usecase/download/intercept/DownloadingInterceptor;->c(Lcom/vega/util/TransferStatus;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v7, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_5

    move-object v8, v7

    check-cast v8, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget v1, v8, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    iget-wide v0, v8, Lcom/vega/property/entity/file/CloudMaterialFile;->i:J

    sget-object v6, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v6, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    iget-object v1, v8, Lcom/vega/property/entity/file/CloudMaterialFile;->h:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cloud/file/FileManager;->f:Lcom/vega/cloud/download/material/DownloadMaterialManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialManager;->b:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    :cond_4
    invoke-static {v0}, Lcom/vega/property/usecase/download/intercept/DownloadingInterceptor;->c(Lcom/vega/util/TransferStatus;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v0, v7, Lcom/vega/property/entity/file/CloudFolderFile;

    if-nez v0, :cond_0

    instance-of v0, v7, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, v6, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getSpaceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-object v0, v6, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getPackageKey()Ljava/lang/String;

    move-result-object v8

    :cond_6
    if-eqz v1, :cond_0

    if-eqz v8, :cond_0

    sget-object v6, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/vega/cloud/file/FileManager;->D(Ljava/lang/String;)Lcom/vega/util/TransferStatus;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/property/usecase/download/intercept/DownloadingInterceptor;->c(Lcom/vega/util/TransferStatus;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    move-object v1, v8

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v4, v0, :cond_a

    const v0, 0x7f1212bd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v18, 0x1fe

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_2
    new-instance v1, Lcom/vega/property/usecase/download/DownloadInterceptResult;

    const-string v0, "all downloading"

    invoke-direct {v1, v11, v3, v0}, Lcom/vega/property/usecase/download/DownloadInterceptResult;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    return-object v1

    :cond_a
    const v0, 0x7f121286

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v18, 0x1fe

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_2

    :cond_b
    if-lez v4, :cond_c

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/property/usecase/download/intercept/DownloadingInterceptor$intercept$2$2;

    move-object/from16 v0, p1

    invoke-direct {v6, v0, v3, v8, v2}, Lcom/vega/property/usecase/download/intercept/DownloadingInterceptor$intercept$2$2;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CancellableContinuation;)V

    const/4 v7, 0x2

    move-object/from16 v3, p2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_c
    new-instance v0, Lcom/vega/property/usecase/download/DownloadInterceptResult;

    invoke-direct {v0, v5, v3, v9}, Lcom/vega/property/usecase/download/DownloadInterceptResult;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_3
.end method
