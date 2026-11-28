.class public final Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;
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
    c = "com.vega.adeditor.utils.AdScriptRouterImpl$openTextToVideo$1"
    f = "AdScriptRouterImpl.kt"
    i = {}
    l = {
        0xc4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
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

.field public final synthetic t:Landroid/app/Activity;

.field public final synthetic u:Lcom/vega/adeditor/utils/AdScriptRouterImpl;

.field public final synthetic v:Lcom/vega/operation/data/AdScriptInfo;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Lcom/vega/adeditor/utils/AdScriptRouterImpl;Lcom/vega/operation/data/AdScriptInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/vega/adeditor/utils/AdScriptRouterImpl;",
            "Lcom/vega/operation/data/AdScriptInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->r:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->t:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->u:Lcom/vega/adeditor/utils/AdScriptRouterImpl;

    iput-object p5, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->v:Lcom/vega/operation/data/AdScriptInfo;

    iput-object p6, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->r:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->t:Landroid/app/Activity;

    iget-object v4, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->u:Lcom/vega/adeditor/utils/AdScriptRouterImpl;

    iget-object v5, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->v:Lcom/vega/operation/data/AdScriptInfo;

    iget-object v6, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->w:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Lcom/vega/adeditor/utils/AdScriptRouterImpl;Lcom/vega/operation/data/AdScriptInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v2

    iget v0, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->r:Ljava/util/ArrayList;

    const-string v7, "\n"

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v12, 0x3e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/texttovideoapi/TextToVideoApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/texttovideoapi/TextToVideoApi;

    new-instance v3, Lcom/vega/texttovideoapi/Article;

    invoke-direct {v3, v5, v6, v10}, Lcom/vega/texttovideoapi/Article;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/vega/texttovideoapi/Article;->toString()Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-interface {v4, v0, v3}, Lcom/vega/texttovideoapi/TextToVideoApi;->a(Lkotlinx/coroutines/GlobalScope;Lcom/vega/texttovideoapi/Article;)Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->t:Landroid/app/Activity;

    instance-of v0, v6, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    sget-object v0, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->a:Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->c:Landroidx/lifecycle/MutableLiveData;

    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1$1$1;

    invoke-direct {v3, v5}, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/utils/AdScriptRouterImpl$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v3, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->t:Landroid/app/Activity;

    const-string v0, "//ad_script_loading"

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, "is_local"

    invoke-virtual {v3, v0, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->u:Lcom/vega/adeditor/utils/AdScriptRouterImpl;

    iget-object v9, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->t:Landroid/app/Activity;

    iget-object v11, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/vega/texttovideoapi/IResultFlow;

    iget-object v10, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->v:Lcom/vega/operation/data/AdScriptInfo;

    iget-object v12, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->w:Ljava/lang/String;

    iget-object v14, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->s:Lkotlin/jvm/functions/Function1;

    iput v1, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$openTextToVideo$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v8, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;

    invoke-direct/range {v8 .. v14}, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startTextToVideo$2;-><init>(Landroid/app/Activity;Lcom/vega/operation/data/AdScriptInfo;Lcom/vega/texttovideoapi/IResultFlow;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v8, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    :goto_0
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
