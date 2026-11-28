.class public final synthetic LX/3f0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3f0;->a:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v2, p0, LX/3f0;->a:Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;

    nop

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v2}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->s0()Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverTaskTypeExtKt;->b(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "generate"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {v2}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->w:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->s0()Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    if-ne v1, v0, :cond_0

    const-string v1, "model"

    const-string v0, "ai_dance"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reference_video_from"

    const-string v0, "upload_video"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5, v4, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    invoke-virtual {v2}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->k0()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "click"

    sget-object v0, Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;->a:Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;->a()Lcom/vega/subscriptionapi/report/SceneParams;

    move-result-object v7

    const/16 v9, 0x12

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    iget-object v0, v2, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;

    invoke-direct {v3, v2, v5}, Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner$initObserver$3$2;-><init>(Lcom/vega/edit/aivideodriver/view/BaseAiVideoDriverPanelViewOwner;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v5

    move-object v2, v5

    move-object v5, v5

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
