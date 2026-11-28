.class public final Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;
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
    c = "com.vega.subscription.biz.XtExportPaywallCallback$invoke$1"
    f = "XtExportPaywallCallback.kt"
    i = {}
    l = {
        0x24
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscription/biz/XtExportPaywallCallback;

.field public final synthetic s:Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;

.field public final synthetic t:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/XtExportPaywallCallback;Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/XtExportPaywallCallback;",
            "Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;",
            "Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;->r:Lcom/vega/subscription/biz/XtExportPaywallCallback;

    iput-object p2, p0, Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;

    iput-object p3, p0, Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;->t:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;->r:Lcom/vega/subscription/biz/XtExportPaywallCallback;

    iget-object v1, p0, Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;

    iget-object v0, p0, Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;->t:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;-><init>(Lcom/vega/subscription/biz/XtExportPaywallCallback;Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;->f:Ljava/util/Map;

    const-string v0, "comp_benefit_list"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;

    iget-object v2, v0, Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;->f:Ljava/util/Map;

    const-string v1, "comp_use_mode"

    const-string v0, "export"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;->t:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->n:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "right_id"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "right_id_cnt"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_from_extra"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;->t:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;->n:Ljava/util/Map;

    new-instance v2, Lcom/vega/subscription/sdk/DefaultPaywallCallback;

    invoke-direct {v2}, Lcom/vega/subscription/sdk/DefaultPaywallCallback;-><init>()V

    iget-object v1, p0, Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;->s:Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;

    iget-object v0, p0, Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;->t:Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscription/sdk/DefaultPaywallCallback;->c(Lcom/lemon/lv/clipmonetize/wrapper/PaywallInfo;Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;->r:Lcom/vega/subscription/biz/XtExportPaywallCallback;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;->r:Lcom/vega/subscription/biz/XtExportPaywallCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;->r:Lcom/vega/subscription/biz/XtExportPaywallCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, p0, Lcom/vega/subscription/biz/XtExportPaywallCallback$invoke$1;->q:I

    invoke-virtual {v1, p0}, Lcom/vega/subscription/biz/XtExportPaywallCallback;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
