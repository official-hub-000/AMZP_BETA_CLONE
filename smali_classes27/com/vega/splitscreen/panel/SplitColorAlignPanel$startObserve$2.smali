.class public final Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/ext/Action<",
        "Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/core/ext/Action;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/core/ext/Action;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v2, p0

    iget-object v6, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getStatus()Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    move-result-object v4

    sget-object v0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;->a:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    const/4 v14, 0x0

    const/4 v1, 0x1

    if-ne v4, v0, :cond_6

    const/4 v5, 0x1

    :goto_1
    iget-object v4, v6, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->v:Landroid/view/ViewGroup;

    if-nez v4, :cond_5

    :goto_2
    iget-object v4, v6, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->w:Landroid/view/ViewGroup;

    if-nez v4, :cond_4

    :goto_3
    iget-object v4, v6, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v4, :cond_3

    :goto_4
    iget-object v4, v6, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->r:Landroid/widget/ImageView;

    if-nez v4, :cond_2

    :goto_5
    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getStatus()Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_17

    const/16 v6, 0xc

    const-string v5, "color_align"

    const-string v4, "color_align_action"

    const-string v8, "from_cache"

    const/4 v7, 0x4

    const-string v10, "time_cost"

    const-string v11, "color_align_method"

    const/4 v15, 0x3

    const/4 v9, 0x2

    if-eq v0, v1, :cond_15

    if-eq v0, v9, :cond_a

    if-eq v0, v15, :cond_7

    goto :goto_0

    :cond_2
    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_5

    :cond_3
    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_4

    :cond_4
    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_5
    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->f0()V

    iget-object v0, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    iput-boolean v14, v0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->F:Z

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->j0()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->a:Lcom/vega/splitscreen/controller/SplitScreenLoadingController;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->a()V

    :cond_8
    iget-object v0, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    if-nez v3, :cond_9

    new-instance v3, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    const/4 v4, 0x0

    const/4 v7, 0x7

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;-><init>(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    iget-object v0, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0, v3}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->q0(Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;)V

    iget-object v0, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0, v3}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->p0(Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->f0()V

    iget-object v0, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    iput-boolean v14, v0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->F:Z

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->l0()Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    move-result-object v12

    const/4 v0, 0x6

    new-array v13, v0, [Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getStore()Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getMode()Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/data/ColorAlignCache$Mode;->a:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v13, v14

    const-string v0, "generate_fail"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v13, v1

    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getRunningDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v13, v9

    const-string v1, "fail_node_name"

    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getFailNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v13, v15

    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getHitCache()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v13, v7

    const-string v1, "error_msg"

    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v13, v0

    invoke-static {v13}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v4, v5, v0, v6}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->l6(Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "color_match"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v1}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->j0()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->a:Lcom/vega/splitscreen/controller/SplitScreenLoadingController;

    if-eqz v2, :cond_0

    const v0, 0x7f12231b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->l6()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showFailedV2$1;

    invoke-direct {v12, v1, v3}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showFailedV2$1;-><init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;)V

    new-instance v13, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showFailedV2$2;

    invoke-direct {v13, v1, v3}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showFailedV2$2;-><init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;)V

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->b(Z)V

    iget-object v0, v2, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->g:Lcom/vega/ui/AutoPanLoadingView;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_b
    iget-object v0, v2, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->g:Lcom/vega/ui/AutoPanLoadingView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/ui/AutoPanLoadingView;->b()V

    :cond_c
    iget-object v0, v2, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->f:Lcom/vega/ui/AIFunctionLoadingView;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_d
    iget-object v0, v2, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->h:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_e
    iget-object v0, v2, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->h:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_f
    iget-object v0, v2, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->h:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v14}, Lcom/vega/ui/AIFunctionLoadingViewV2;->setSubLoadingTextFlipping(Z)V

    :cond_10
    iget-object v1, v2, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->h:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v1, :cond_11

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->c(F)F

    move-result v0

    invoke-virtual {v1, v0, v14}, Lcom/vega/ui/AIFunctionLoadingViewV2;->g(FI)V

    :cond_11
    iget-object v0, v2, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->h:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/ui/AIFunctionLoadingViewV2;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-object v9, v2, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->h:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v9, :cond_0

    const/16 v15, 0x98

    invoke-static/range {v9 .. v15}, Lcom/vega/ui/AIFunctionLoadingViewV2;->i(Lcom/vega/ui/AIFunctionLoadingViewV2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->j0()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->a:Lcom/vega/splitscreen/controller/SplitScreenLoadingController;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->a()V

    :cond_14
    iget-object v0, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v14, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2$1;

    iget-object v0, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-direct {v14, v0, v3, v12}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2$1;-><init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;Lkotlin/coroutines/Continuation;)V

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_15
    iget-object v0, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->f0()V

    iget-object v0, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    iput-boolean v14, v0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->F:Z

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getStore()Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->j0()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->a:Lcom/vega/splitscreen/controller/SplitScreenLoadingController;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->a()V

    :cond_16
    iget-object v0, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->l0()Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    move-result-object v2

    new-array v7, v7, [Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getStore()Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getMode()Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/data/ColorAlignCache$Mode;->a:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v14

    const-string v0, "generate_success"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v1

    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getRunningDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v9

    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getHitCache()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v15

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v5, v0, v6}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->l6(Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_17
    iget-object v1, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getStore()Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->q0(Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;)V

    iget-object v2, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$startObserve$2;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    iget-boolean v0, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->D:Z

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getStore()Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getMode()Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    move-result-object v1

    sget-object v0, Lcom/vega/splitscreen/data/ColorAlignCache$Mode;->b:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    if-ne v1, v0, :cond_18

    iput-object v3, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->E:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v2, v3}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->u0(Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;)V

    goto/16 :goto_0
.end method
