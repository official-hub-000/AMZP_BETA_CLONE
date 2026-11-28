.class public final Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/service/AgentPublishService;->d(Landroidx/fragment/app/FragmentActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.vega.ailabagent.service.AgentPublishService$publishVideo$1"
    f = "AgentPublishService.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x3
    }
    l = {
        0x3d,
        0x46,
        0x48,
        0x4c
    }
    m = "invokeSuspend"
    n = {
        "coverWidth",
        "coverHeight",
        "jsonPath",
        "jsonPath"
    }
    s = {
        "I$0",
        "I$1",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:I

.field public r:I

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/ailabagent/service/AgentPublishService;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic y:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/service/AgentPublishService;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/service/AgentPublishService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->u:Lcom/vega/ailabagent/service/AgentPublishService;

    iput-object p2, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->v:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->w:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->x:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->y:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p6, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->z:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->A:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;

    iget-object v1, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->u:Lcom/vega/ailabagent/service/AgentPublishService;

    iget-object v2, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->v:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->x:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->y:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->z:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->A:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;-><init>(Lcom/vega/ailabagent/service/AgentPublishService;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->t:I

    const/4 v8, 0x4

    const/4 v10, 0x3

    const/4 v1, 0x2

    const-string v3, ""

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-eq v0, v1, :cond_8

    if-eq v0, v10, :cond_b

    if-ne v0, v8, :cond_10

    iget-object v4, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->u:Lcom/vega/ailabagent/service/AgentPublishService;

    iget-object v1, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->x:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->v:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->z:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "//template/publish"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "bond_extra_json_str"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "export_cover_path"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "publish_type"

    const-string v0, "ai_lab_agent_template"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "need_check_copyright"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-static {v7, v8}, Lcom/vega/ailabagent/service/AgentPublishService;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/publish/PublishShareInfo;

    move-result-object v1

    const-string v0, "publish_share_info"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "entry_from"

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "use_new_agent_template"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->d()Lcom/lemon/lv/editor/proxy/IPublishProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPublishProxy;->b()Z

    move-result v1

    const-string v0, "publish_default_share_by_sysapi"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "card_id"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x400

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->u:Lcom/vega/ailabagent/service/AgentPublishService;

    iget-object v2, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->v:Ljava/lang/String;

    iput v6, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_video_maker"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_1
    if-ne p1, v7, :cond_4

    return-object v7

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v0, Lcom/vega/ailabagent/service/AgentPublishService$checkUniboard$2;

    invoke-direct {v0, v5}, Lcom/vega/ailabagent/service/AgentPublishService$checkUniboard$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->x:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f120670

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->y:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v3

    :goto_2
    iget-object v0, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->y:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v9

    :goto_3
    iget-object v0, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->u:Lcom/vega/ailabagent/service/AgentPublishService;

    iget-object v2, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->y:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput v3, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->q:I

    iput v9, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->r:I

    iput v1, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/service/AgentPublishService$getTempDraftFilePath$2;

    invoke-direct {v0, v2, v5}, Lcom/vega/ailabagent/service/AgentPublishService$getTempDraftFilePath$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    return-object v7

    :cond_6
    const/16 v9, 0x2d0

    goto :goto_3

    :cond_7
    const/16 v3, 0x500

    goto :goto_2

    :cond_8
    iget v9, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->r:I

    iget v3, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1$bitmap$1;

    iget-object v0, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->y:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v1, v0, v3, v9, v5}, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1$bitmap$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;IILkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->s:Ljava/lang/Object;

    iput v10, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->t:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_c

    return-object v7

    :cond_b
    iget-object v4, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_f

    iget-object v3, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->u:Lcom/vega/ailabagent/service/AgentPublishService;

    iget-object v0, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->y:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    const-string v2, "001"

    :cond_e
    iput-object v4, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->s:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishVideo$1;->t:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/service/AgentPublishService$saveCoverImage$2;

    invoke-direct {v0, v3, v2, p1, v5}, Lcom/vega/ailabagent/service/AgentPublishService$saveCoverImage$2;-><init>(Lcom/vega/ailabagent/service/AgentPublishService;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_f
    move-object p1, v5

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
