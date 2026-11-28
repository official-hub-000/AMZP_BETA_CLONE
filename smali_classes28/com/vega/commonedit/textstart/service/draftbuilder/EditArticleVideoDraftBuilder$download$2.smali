.class public final Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/core/utils/DownloadResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.textstart.service.draftbuilder.EditArticleVideoDraftBuilder$download$2"
    f = "EditArticleVideoDraftBuilder.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1b8
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "parent",
        "downloadSettings",
        "count"
    }
    s = {
        "L$0",
        "L$5",
        "L$6",
        "I$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/io/File;

.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->A:Ljava/io/File;

    iput p1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->B:I

    iput-object p3, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->C:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->D:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->E:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->A:Ljava/io/File;

    iget v1, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->B:I

    iget-object v3, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->C:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->D:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->E:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;-><init>(ILjava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->z:Ljava/lang/Object;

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
    .locals 30

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v9, p0

    iget v0, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->y:I

    const-string v11, ""

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    iget v7, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->x:I

    iget v0, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->w:I

    iget-object v6, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->v:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v5, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->u:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v4, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v14, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->r:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v2, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->z:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->z:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->A:Ljava/io/File;

    iget v0, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->B:I

    iget-object v14, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->C:Ljava/lang/String;

    iget-object v3, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->D:Ljava/lang/String;

    iget-object v4, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->E:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v2, Lcom/vega/core/utils/Fail;

    const-string v1, "parentFile null"

    const v0, -0x13884

    invoke-direct {v2, v0, v6, v1, v11}, Lcom/vega/core/utils/Fail;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v6, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v7, v6, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v6}, Lcom/lemon/lv/config/BaseClientSetting;->getAiCreatorDownloadDraftSegmentConfig()Lcom/lemon/lv/config/AiCreatorDownloadDraftSegmentConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/config/AiCreatorDownloadDraftSegmentConfig;->a()Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lcom/lm/components/downloader/IDownloader;->a:Lcom/lm/components/downloader/IDownloader$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/lm/components/downloader/IDownloader$Companion;->b:Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    move-object v6, v8

    :goto_0
    const/4 v7, 0x0

    move-object v13, v8

    :goto_1
    if-ge v7, v0, :cond_7

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v13

    if-nez v13, :cond_4

    goto :goto_4

    :cond_4
    sget-object v13, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    sget-object v13, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->z:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->q:Ljava/lang/Object;

    iput-object v14, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->r:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->s:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object v5, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->u:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->v:Ljava/lang/Object;

    iput v0, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->w:I

    iput v7, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->x:I

    iput v10, v9, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder$download$2;->y:I

    move-object v14, v14

    const/16 v23, 0x0

    const v29, 0x27ff0

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v24, v23

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move/from16 v27, v23

    move-object/from16 v28, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    invoke-static/range {v13 .. v29}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_5

    goto :goto_5

    :cond_5
    move-object v14, v14

    goto :goto_3

    :goto_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    check-cast v13, Lcom/vega/core/utils/DownloadResult;

    instance-of v8, v13, Lcom/vega/core/utils/Success;

    if-eqz v8, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x0

    goto :goto_1

    :goto_4
    return-object v8

    :goto_5
    return-object v12

    :goto_6
    return-object v13

    :cond_7
    return-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/commonedit/textstart/service/draftbuilder/EditArticleVideoDraftBuilder;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_7
    return-object v3

    :cond_9
    new-instance v3, Lcom/vega/core/utils/Fail;

    const v2, -0x13883

    invoke-static {v0}, Lcom/vega/core/utils/ThrowExtKt;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v11}, Lcom/vega/core/utils/Fail;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_7
.end method
