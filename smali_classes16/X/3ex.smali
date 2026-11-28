.class public final synthetic LX/3ex;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ex;->a:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    move-object v0, p0

    iget-object v2, v0, LX/3ex;->a:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    nop

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, v2, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->U:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-static {v0}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverTaskTypeExtKt;->b(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "generate"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-virtual {v2}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->w:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    iget-object v0, v2, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->M:Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;

    const-string v3, "modelAdapter"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "model"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const-string v1, "reference_video_from"

    const-string v0, "upload_video"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a:Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;

    iget-object v0, v2, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->M:Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1
    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->M:Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->c(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v1

    sget-object v5, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const-string v8, "click"

    sget-object v0, Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;->a:Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;->a()Lcom/vega/subscriptionapi/report/SceneParams;

    move-result-object v9

    const/16 v11, 0x12

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    iget-object v0, v2, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initObserver$4$1;

    invoke-direct {v3, v2, v1, v7}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initObserver$4$1;-><init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v7

    move-object v2, v7

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
