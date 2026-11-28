.class public final Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;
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
        "Lcom/vega/libsticker/texttemplate/TaskEntity;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.texttemplate.AITextTemplateGenerator$generateAITemplate$2"
    f = "AITextTemplateGenerator.kt"
    i = {
        0x0
    }
    l = {
        0x9c
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/libsticker/texttemplate/GenParam;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/libsticker/texttemplate/FontInfo;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/texttemplate/FontInfo;Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->s:Lcom/vega/libsticker/texttemplate/GenParam;

    iput-object p3, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->t:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->u:Z

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->v:Lcom/vega/libsticker/texttemplate/FontInfo;

    iput-object p4, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->w:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->s:Lcom/vega/libsticker/texttemplate/GenParam;

    iget-object v3, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->t:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->u:Z

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->v:Lcom/vega/libsticker/texttemplate/FontInfo;

    iget-object v4, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;-><init>(Lcom/vega/libsticker/texttemplate/FontInfo;Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    iput-object p1, v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->r:Ljava/lang/Object;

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
    .locals 25

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_d

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->s:Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/GenParam;->c()Lcom/vega/effectplatform/artist/data/CreativeText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CreativeText;->getText()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[generateAITemplate]needGenerateText: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AITextTemplateGenerator"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->u:Z

    if-nez v0, :cond_3

    const-string v0, "[generateAITemplate]no need to generate"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->r:Ljava/lang/Object;

    sget-object v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    iget-object v1, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->s:Lcom/vega/libsticker/texttemplate/GenParam;

    iget-object v0, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->t:Ljava/lang/String;

    iput-object v4, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->r:Ljava/lang/Object;

    iput v5, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->q:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->h(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_3
    iget-object v5, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->s:Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-virtual {v5}, Lcom/vega/libsticker/texttemplate/GenParam;->c()Lcom/vega/effectplatform/artist/data/CreativeText;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v2, v7, v1, v0, v1}, Lcom/vega/effectplatform/artist/data/CreativeText;->copy$default(Lcom/vega/effectplatform/artist/data/CreativeText;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FontInfoParam;ILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/CreativeText;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/libsticker/texttemplate/GenParam;->a(Lcom/vega/libsticker/texttemplate/GenParam;Lcom/vega/effectplatform/artist/data/CreativeText;)Lcom/vega/libsticker/texttemplate/GenParam;

    move-result-object v5

    new-instance v11, Lcom/vega/libsticker/texttemplate/TaskEntity;

    iget-boolean v10, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->u:Z

    iget-object v9, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->v:Lcom/vega/libsticker/texttemplate/FontInfo;

    iget-object v8, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->t:Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->w:Ljava/lang/String;

    move-object v0, v11

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v18}, Lcom/vega/libsticker/texttemplate/TaskEntity;-><init>(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libsticker/texttemplate/FontInfo;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TaskEntity;->j:Ljava/lang/String;

    invoke-virtual {v8, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->d:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/costreport/aigc/BabiParams;

    const-string v9, "video_editor"

    const-string v10, "ai_text_template"

    const-string v11, "editor"

    const-string v12, "editor-editpage-ai_text_template"

    const/4 v13, 0x0

    const/16 v23, 0x3ff0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    invoke-direct/range {v8 .. v24}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v8, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->u:Z

    :try_start_0
    sget-object v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libsticker/api/TextAPIService;

    new-instance v9, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;

    if-eqz v8, :cond_4

    const/4 v8, 0x6

    goto :goto_1

    :cond_4
    const/16 v8, 0x9

    :goto_1
    const/16 v2, 0x74

    invoke-direct {v9, v2, v8, v6, v5}, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;-><init>(IILjava/lang/String;Lcom/vega/libsticker/texttemplate/GenParam;)V

    invoke-interface {v10, v11, v9}, Lcom/vega/libsticker/api/TextAPIService;->submitAITextTask(Ljava/lang/String;Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/net/Response;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v5, v1

    :cond_5
    check-cast v5, Lcom/vega/core/net/Response;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "[generateAITemplate]submitAITextTask res: "

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    const-string v2, "-1001"

    :cond_7
    const-string v8, ""

    iput-object v2, v0, Lcom/vega/libsticker/texttemplate/TaskEntity;->c:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->success()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitResponse;

    invoke-virtual {v2}, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitResponse;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/libsticker/texttemplate/TaskEntity;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitResponse;

    invoke-virtual {v2}, Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitResponse;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/libsticker/texttemplate/TaskEntity;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/vega/libsticker/texttemplate/TaskEntity;->m:J

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_c

    sget-object v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2$1;

    invoke-direct {v5, v0, v1}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2$1;-><init>(Lcom/vega/libsticker/texttemplate/TaskEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v4, v13

    move-object v7, v13

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_8
    :goto_4
    return-object v0

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    const-string v2, "submitAITextTask failed"

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/libsticker/texttemplate/GeneratingStatus;->d:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/libsticker/texttemplate/TaskEntity;->d:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    sget-object v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->d:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    :cond_b
    const-string v2, "4416"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f122777

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_4

    :cond_c
    sget-object v2, Lcom/vega/libsticker/texttemplate/GeneratingStatus;->b:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/libsticker/texttemplate/TaskEntity;->d:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    sget-object v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->d:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2$2;

    iget-object v2, v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2;->v:Lcom/vega/libsticker/texttemplate/FontInfo;

    invoke-direct {v7, v0, v2, v6, v1}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAITemplate$2$2;-><init>(Lcom/vega/libsticker/texttemplate/TaskEntity;Lcom/vega/libsticker/texttemplate/FontInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v6, v13

    move-object v9, v13

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TaskEntity;->e:Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-virtual {v1}, Lcom/vega/libsticker/texttemplate/GenParam;->c()Lcom/vega/effectplatform/artist/data/CreativeText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CreativeText;->getText()Ljava/lang/String;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
