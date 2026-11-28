.class public final Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->k(Lcom/vega/effectplatform/artist/data/CreativeText;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.texttemplate.AITextTemplateGenerator$getTextPreviewImage$2"
    f = "AITextTemplateGenerator.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x34b
    }
    m = "invokeSuspend"
    n = {
        "text",
        "genParam"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/libsticker/texttemplate/GenParam;

.field public s:I

.field public final synthetic t:Lcom/vega/effectplatform/artist/data/CreativeText;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/data/CreativeText;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/data/CreativeText;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2;->t:Lcom/vega/effectplatform/artist/data/CreativeText;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2;->t:Lcom/vega/effectplatform/artist/data/CreativeText;

    invoke-direct {v1, v0, p2}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2;-><init>(Lcom/vega/effectplatform/artist/data/CreativeText;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 11

    move-object v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object v5, p0

    iget v0, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2;->s:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    const-string v2, ""

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_7

    iget-object v7, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    iget-object v8, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v5, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2;->t:Lcom/vega/effectplatform/artist/data/CreativeText;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2;->t:Lcom/vega/effectplatform/artist/data/CreativeText;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CreativeText;->getText()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/vega/libsticker/texttemplate/GenParam;

    iget-object v0, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2;->t:Lcom/vega/effectplatform/artist/data/CreativeText;

    invoke-direct {v7, v2, v3, v2, v0}, Lcom/vega/libsticker/texttemplate/GenParam;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/artist/data/CreativeText;)V

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    iput-object v8, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2;->q:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2;->r:Lcom/vega/libsticker/texttemplate/GenParam;

    iput v1, v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2;->s:I

    invoke-virtual {v0, v7, v2, v5}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->h(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :goto_1
    :try_start_0
    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/api/TextAPIService;

    new-instance v1, Lcom/vega/libsticker/texttemplate/AITextPreviewRequest;

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/data/CreativeText;->getFontInfoParam()Lcom/vega/effectplatform/artist/data/FontInfoParam;

    move-result-object v0

    invoke-direct {v1, v8, v0}, Lcom/vega/libsticker/texttemplate/AITextPreviewRequest;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FontInfoParam;)V

    invoke-interface {v4, v1}, Lcom/vega/libsticker/api/TextAPIService;->getTextPreviewImage(Lcom/vega/libsticker/texttemplate/AITextPreviewRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/net/Response;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2$2;

    invoke-direct {v3, v7, v8, v9, v6}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2$2;-><init>(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v6, Lcom/vega/core/net/Response;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/AITextPreviewResponse;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/AITextPreviewResponse;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-eqz v3, :cond_6

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v5, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2$1;

    invoke-direct/range {v5 .. v10}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$getTextPreviewImage$2$1;-><init>(Lcom/vega/core/net/Response;Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v10

    move-object v3, v5

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_4
    return-object v9

    :cond_5
    move-object v6, v1

    goto :goto_3

    :cond_6
    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
