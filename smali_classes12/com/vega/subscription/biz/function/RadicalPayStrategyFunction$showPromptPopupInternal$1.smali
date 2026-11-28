.class public final Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;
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
    c = "com.vega.subscription.biz.function.RadicalPayStrategyFunction$showPromptPopupInternal$1"
    f = "RadicalPayStrategyFunction.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroidx/activity/ComponentActivity;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Ljava/lang/String;Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Ljava/lang/String;",
            "Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;->q:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;->s:Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;->q:Landroidx/activity/ComponentActivity;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;->s:Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;-><init>(Landroidx/activity/ComponentActivity;Ljava/lang/String;Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;->q:Landroidx/activity/ComponentActivity;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ISubscriptionLynxSchemeCapCut;->g1()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    invoke-direct {v7}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;-><init>()V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;->r:Ljava/lang/String;

    const-string v3, "export_prompt"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "scene"

    if-eqz v0, :cond_0

    const-string v0, "export"

    invoke-virtual {v7, v1, v0}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v8, Lcom/vega/subscriptionapi/widget/LynxDataParam;

    invoke-direct {v8}, Lcom/vega/subscriptionapi/widget/LynxDataParam;-><init>()V

    iget-object v2, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;->s:Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;->r:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->b(Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->b()Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_1

    :cond_0
    const-string v0, "use"

    invoke-virtual {v7, v1, v0}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tab_name"

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_from"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "export_page_popup"

    :goto_2
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string v0, "edit_page_popup"

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const-string v0, "log_extra"

    invoke-virtual {v8, v2, v0}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1$3;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;->s:Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;->r:Ljava/lang/String;

    invoke-direct {v9, v1, v0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1$3;-><init>(Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v11, 0x50

    invoke-static/range {v5 .. v11}, Lcom/vega/subscriptionapi/widget/LynxDialogKt;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;Lcom/vega/subscriptionapi/widget/LynxDataParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
