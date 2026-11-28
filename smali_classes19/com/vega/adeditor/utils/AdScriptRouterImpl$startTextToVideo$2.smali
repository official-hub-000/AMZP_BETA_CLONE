.class public final Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;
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
    c = "com.vega.adeditor.utils.AdScriptRouterImpl$startTextToVideo$2"
    f = "AdScriptRouterImpl.kt"
    i = {}
    l = {
        0xea
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/texttovideoapi/IResultFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/texttovideoapi/IResultFlow<",
            "Lcom/vega/middlebridge/swig/Draft;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/operation/data/AdScriptInfo;

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/operation/data/AdScriptInfo;Lcom/vega/texttovideoapi/IResultFlow;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->r:Lcom/vega/texttovideoapi/IResultFlow;

    iput-object p6, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->s:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->t:Lcom/vega/operation/data/AdScriptInfo;

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->u:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->v:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;

    iget-object v3, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->r:Lcom/vega/texttovideoapi/IResultFlow;

    iget-object v6, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->s:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->t:Lcom/vega/operation/data/AdScriptInfo;

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->u:Landroid/app/Activity;

    iget-object v4, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;-><init>(Landroid/app/Activity;Lcom/vega/operation/data/AdScriptInfo;Lcom/vega/texttovideoapi/IResultFlow;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->r:Lcom/vega/texttovideoapi/IResultFlow;

    invoke-interface {v0}, Lcom/vega/texttovideoapi/IResultFlow;->b()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->r:Lcom/vega/texttovideoapi/IResultFlow;

    invoke-interface {v0}, Lcom/vega/texttovideoapi/IResultFlow;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    sget-object v0, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->a:Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->s:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->r:Lcom/vega/texttovideoapi/IResultFlow;

    sget-object v0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2$1;->e:Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2$1;

    iput v2, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->q:I

    invoke-interface {v1, p0, v0}, Lcom/vega/texttovideoapi/IResultFlow;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->t:Lcom/vega/operation/data/AdScriptInfo;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->t:Lcom/vega/operation/data/AdScriptInfo;

    invoke-virtual {v0}, Lcom/vega/operation/data/AdScriptInfo;->getOriginalScript()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->t:Lcom/vega/operation/data/AdScriptInfo;

    invoke-virtual {v0}, Lcom/vega/operation/data/AdScriptInfo;->getEditedScript()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lcom/vega/operation/data/ReportAdScriptInfo;

    const/4 v9, 0x0

    const/16 v13, 0x78

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    invoke-direct/range {v5 .. v14}, Lcom/vega/operation/data/ReportAdScriptInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/operation/data/AdScriptAutoPackResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->a:Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->u:Landroid/app/Activity;

    const-string v0, "//ad/component_edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "scene_type"

    const-string v0, "text_to_video"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "KEY_DRAFT_ID"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "ad_script_info"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "ad_script"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_text_to_video_from"

    const-string v0, "article"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "feed_enter_from"

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->v:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
