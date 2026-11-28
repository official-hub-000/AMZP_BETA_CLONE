.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$depend$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->E4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$depend$1;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$depend$1;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendScene;->b:Lcom/vega/edit/base/utils/RecommendScene;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$depend$1;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->q:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "panel_show"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendSource;->b:Lcom/vega/edit/base/utils/RecommendSource;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$depend$1;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->s:Z

    const-string v5, "touch_active"

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v3, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$depend$1;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    iget-wide v1, v0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->r:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$depend$1;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/utils/Showing;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "recommendation_ui_showing"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$depend$1;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "activity_suspend"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$depend$1;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "video_playing"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$depend$1;->b:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$depend$1;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual {v2, v1}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->H6(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "blocking_ui"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$depend$1;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-object v0
.end method
