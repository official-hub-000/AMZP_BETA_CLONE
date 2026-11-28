.class public final Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$4$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/OnPanelCloseListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/dock/IPanel;

.field public final synthetic b:Lcom/vega/edit/editpage/controller/RecommendOptController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/editpage/controller/RecommendOptController;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$4$2;->a:Lcom/vega/edit/base/dock/IPanel;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$4$2;->b:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClose()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$4$2;->a:Lcom/vega/edit/base/dock/IPanel;

    instance-of v0, v0, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedOperationPanel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$4$2;->b:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;->b:Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$4$2;->a:Lcom/vega/edit/base/dock/IPanel;

    instance-of v0, v0, Lcom/vega/edit/arealocked/view/SubVideoAreaLockedOperationPanel;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$4$2;->b:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;->b:Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$4$2;->a:Lcom/vega/edit/base/dock/IPanel;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$4$2;->b:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/editpage/controller/RecommendOptController$reportRecommendFeatureUsed$1;

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/editpage/controller/RecommendOptController$reportRecommendFeatureUsed$1;-><init>(Lcom/vega/edit/editpage/controller/RecommendOptController;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$4$2;->b:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-boolean v0, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->x:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$4$2;->b:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-wide v0, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->y:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xf4240

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$4$2;->b:Lcom/vega/edit/editpage/controller/RecommendOptController;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/editpage/controller/RecommendOptController;->s:Z

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$4$2;->b:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->p6(Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;)V

    goto :goto_0
.end method
