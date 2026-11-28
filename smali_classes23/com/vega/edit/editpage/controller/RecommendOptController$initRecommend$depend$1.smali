.class public final Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$depend$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/controller/RecommendOptController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/RecommendOptController;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$depend$1;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;)Lkotlin/Pair;
    .locals 8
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

    iget-object v4, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->j:Lcom/vega/edit/base/utils/IRecommendInterceptor;

    iget-object v1, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendScene;->b:Lcom/vega/edit/base/utils/RecommendScene;

    const-string v3, "panel_show"

    const-string v2, "RecommendOptController"

    if-eq v1, v0, :cond_0

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/vega/edit/base/utils/IRecommendInterceptor;->g()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$depend$1;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->q:Z

    if-eqz v0, :cond_1

    const-string v0, "Currently has loading UI"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOptABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOptAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOptAB;->a()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->f:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    :goto_0
    nop

    const-string v0, "video_figure_beauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$depend$1;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->q:Z

    if-eqz v0, :cond_3

    const-string v0, "Currently has panel opened"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendSource;->b:Lcom/vega/edit/base/utils/RecommendSource;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$depend$1;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->s:Z

    const-string v1, "touch_active"

    if-eqz v0, :cond_4

    const-string v0, "User is touching screen"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    iget-wide v6, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->d:J

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$depend$1;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    iget-wide v3, v0, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->r:J

    cmp-long v0, v6, v3

    if-eqz v0, :cond_5

    const-string v0, "User touched screen during this period"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$depend$1;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/utils/Showing;

    const-string v4, "other"

    if-eqz v0, :cond_6

    const-string v0, "Recommendation UI is visible"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$depend$1;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->b:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Interface is in invisible state"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "activity_suspend"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$depend$1;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Video is playing"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "video_playing"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$depend$1;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/RecommendOptController;->c()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$depend$1;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v1, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->b:Lcom/vega/edit/editpage/activity/EditActivity;

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_9

    move-object v5, v1

    :cond_9
    invoke-virtual {v3, v5}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->H6(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const-string v0, "Currently has blocking UI"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$depend$1;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/GuideTipsViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/viewmodel/GuideTipsViewModel;->e:Z

    if-eqz v0, :cond_b

    const-string v0, "New user guide show"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "new guide tips show"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$initRecommend$depend$1;->a:Lcom/vega/edit/editpage/controller/RecommendOptController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/RecommendOptController;->b:Lcom/vega/edit/editpage/activity/EditActivity;

    return-object v0
.end method
