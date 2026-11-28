.class public final Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.service.AgentPublishService$publishImage$1"
    f = "AgentPublishService.kt"
    i = {
        0x1
    }
    l = {
        0xb5,
        0xb7
    }
    m = "invokeSuspend"
    n = {
        "targetList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/ailabagent/service/AgentPublishService;

.field public final synthetic u:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/vega/ailabagent/service/AgentPublishService;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/ailabagent/service/AgentPublishService;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->s:Z

    iput-object p2, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->t:Lcom/vega/ailabagent/service/AgentPublishService;

    iput-object p3, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->u:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->v:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p6, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->x:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->y:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->z:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;

    iget-boolean v1, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->s:Z

    iget-object v2, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->t:Lcom/vega/ailabagent/service/AgentPublishService;

    iget-object v3, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->u:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->v:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->x:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->y:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->z:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->A:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;-><init>(ZLcom/vega/ailabagent/service/AgentPublishService;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->r:I

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_1

    if-ne v0, v8, :cond_8

    iget-object v3, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->s:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->t:Lcom/vega/ailabagent/service/AgentPublishService;

    iget-object v7, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->u:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->v:Ljava/util/List;

    iput v5, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/service/AgentPublishService$addImageWatermark$2;

    invoke-direct {v0, v7, v2, v4}, Lcom/vega/ailabagent/service/AgentPublishService$addImageWatermark$2;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_3

    :goto_1
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object p1, v4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->v:Ljava/util/List;

    :cond_5
    iget-object v0, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->t:Lcom/vega/ailabagent/service/AgentPublishService;

    iget-object v2, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p1, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->q:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/service/AgentPublishService$getTempDraftFilePath$2;

    invoke-direct {v0, v2, v4}, Lcom/vega/ailabagent/service/AgentPublishService$getTempDraftFilePath$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    move-object v3, p1

    move-object p1, v0

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->u:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "//template/publish"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->x:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->v:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "export_cover_path"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "bond_extra_json_str"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "key_aigc_generated_image_path"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;[Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "publish_type"

    const-string v0, "picture_template"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "conversation_id"

    iget-object v0, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->y:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "need_check_copyright"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v3, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->t:Lcom/vega/ailabagent/service/AgentPublishService;

    iget-object v1, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->z:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->x:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ailabagent/service/AgentPublishService;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/publish/PublishShareInfo;

    move-result-object v1

    const-string v0, "publish_share_info"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "entry_from"

    iget-object v0, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->z:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "use_new_agent_template"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->d()Lcom/lemon/lv/editor/proxy/IPublishProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPublishProxy;->b()Z

    move-result v1

    const-string v0, "publish_default_share_by_sysapi"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "card_id"

    iget-object v0, p0, Lcom/vega/ailabagent/service/AgentPublishService$publishImage$1;->A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x400

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
