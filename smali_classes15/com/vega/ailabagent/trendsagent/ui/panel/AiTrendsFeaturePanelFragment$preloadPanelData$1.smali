.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->o4(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)V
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
    c = "com.vega.ailabagent.trendsagent.ui.panel.AiTrendsFeaturePanelFragment$preloadPanelData$1"
    f = "AiTrendsFeaturePanelFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    iput-object p2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;->r:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_trendsagent_ui_panel_AiTrendsFeaturePanelFragment$preloadPanelData$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;->r:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;->INVOKEVIRTUAL_com_vega_ailabagent_trendsagent_ui_panel_AiTrendsFeaturePanelFragment$preloadPanelData$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "deeplink_target_model_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;->r:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->s4()Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    iget-object v1, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->w:Lcom/vega/ailabagent/common/data/PanelPreSelectParams;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;->r:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->v()Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->a()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->a(Lcom/vega/ailabagent/common/data/PanelPreSelectParams;Ljava/lang/String;)Lcom/vega/ailabagent/common/data/PanelPreSelectParams;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->w:Lcom/vega/ailabagent/common/data/PanelPreSelectParams;

    :goto_2
    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->r4()Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->r4()Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->v4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->r4()Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    iget-object v0, v1, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->w:Lcom/vega/ailabagent/common/data/PanelPreSelectParams;

    iget-object v0, v0, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->e:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->m:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->r4()Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->r4()Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->r4()Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->s4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$preloadPanelData$1;

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$preloadPanelData$1;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    iget-object v0, v1, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->w:Lcom/vega/ailabagent/common/data/PanelPreSelectParams;

    invoke-static {v0, v2}, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;->a(Lcom/vega/ailabagent/common/data/PanelPreSelectParams;Ljava/lang/String;)Lcom/vega/ailabagent/common/data/PanelPreSelectParams;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->w:Lcom/vega/ailabagent/common/data/PanelPreSelectParams;

    goto :goto_2

    :cond_3
    move-object v2, v4

    goto/16 :goto_0
.end method
