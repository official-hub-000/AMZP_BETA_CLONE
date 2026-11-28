.class public final synthetic LX/3Hh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/controller/RecommendOptController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/controller/RecommendOptController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Hh;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v2, p0, LX/3Hh;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    check-cast p1, Lcom/vega/edit/base/dock/IPanel;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    if-nez v6, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v7, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/vega/edit/base/editpage/OutsideIntentOwner;->F3()Ljava/util/Map;

    move-result-object v0

    const-string v4, "recommend_info"

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_1
    const/4 v9, 0x1

    if-eqz v7, :cond_2

    :goto_1
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    invoke-interface {p1}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$4$2;

    invoke-direct {v0, p1, v2}, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$4$2;-><init>(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/editpage/controller/RecommendOptController;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->d0(Lcom/vega/edit/base/dock/OnPanelCloseListener;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v2, Lcom/vega/edit/editpage/controller/RecommendOptController;->p:J

    sub-long/2addr v7, v0

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "panel"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-virtual {v6}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v9

    const-string v1, "interval"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "recommend info missed in panel"

    invoke-static {v0, v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    iput-boolean v5, v2, Lcom/vega/edit/editpage/controller/RecommendOptController;->s:Z

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/vega/edit/editpage/controller/RecommendOptController$reportRecommendFeatureUsed$1;

    invoke-direct {v8, v2, v7}, Lcom/vega/edit/editpage/controller/RecommendOptController$reportRecommendFeatureUsed$1;-><init>(Lcom/vega/edit/editpage/controller/RecommendOptController;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
