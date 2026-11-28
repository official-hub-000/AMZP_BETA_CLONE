.class public final Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$Companion;
    }
.end annotation


# instance fields
.field public final c:I

.field public d:Lcom/vega/theme/text/VegaTextView;

.field public e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

.field public f:Landroid/view/View;

.field public g:Landroidx/cardview/widget/CardView;

.field public h:Landroid/view/View;

.field public i:Lcom/vega/homepage/IToolItem;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/homepage/IToolItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/homepage/OpenToolParams;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    const v0, 0x7f0c055f

    iput v0, p0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->c:I

    new-instance v0, Lcom/vega/homepage/OpenToolParams;

    invoke-direct {v0}, Lcom/vega/homepage/OpenToolParams;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->k:Lcom/vega/homepage/OpenToolParams;

    new-instance v1, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->l:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    return-object v0
.end method

.method public final Z3(Lcom/vega/homepage/IToolItem;Lcom/vega/homepage/IToolItem;I)V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->Y3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->m6()Lcom/vega/homepage/ICategoryItem;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->Y3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->d:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/vega/homepage/ICategoryItem;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, "none"

    :cond_1
    sget-object v0, Lcom/vega/main/home/util/HomeToolTypeHelper;->a:Lcom/vega/main/home/util/HomeToolTypeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/main/home/util/HomeToolTypeHelper;->a(Lcom/vega/homepage/IToolItem;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    invoke-interface {p2}, Lcom/vega/homepage/IToolItem;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-interface {p1}, Lcom/vega/homepage/IToolItem;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, Lcom/vega/homepage/IToolItem;->h()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v0, p3, 0x1

    const-string v3, "click"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v8, "home"

    const/16 v10, 0x30

    invoke-static/range {v1 .. v10}, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->c(Lcom/biz/homepage/report/ToolBoxReporterV4V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrance_click"

    invoke-virtual {p0, v1, v0}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->a4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v0, "ai_trends"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    move-object v7, p2

    if-eqz v0, :cond_1

    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->F2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v6, 0x0

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_edit_tool"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "right_id_sub_id"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/16 v10, 0xa

    move-object v8, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "float_prompter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->R:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, "edit"

    invoke-direct {v8, v0, v0, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x12

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto :goto_0
.end method

.method public final dismiss()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    const/4 v6, 0x0

    const-string v5, "subToolsRv"

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const v1, 0x7f010058

    const v0, 0x7f010059

    invoke-virtual {v7, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v7, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f010032

    invoke-static {v3, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->c:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const-string v10, ""

    move-object/from16 v4, p1

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    move-object/from16 v5, p0

    invoke-super {v5, v4, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    const-string v0, "tool_item"

    invoke-static {v1, v0, v8}, Lcom/vega/core/ext/IntentExKt;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/homepage/IToolItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/homepage/IToolItem;

    :goto_1
    iput-object v1, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->i:Lcom/vega/homepage/IToolItem;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/homepage/IToolItem;

    sget-object v1, Lcom/vega/main/home/util/TtpHomeTools;->a:Lcom/vega/main/home/util/TtpHomeTools;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/home/util/TtpHomeTools;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    move-object v7, v3

    :cond_4
    iput-object v7, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->j:Ljava/util/List;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "tool_rank"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    :cond_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "open_tool_params"

    invoke-static {v1, v0, v8}, Lcom/vega/core/ext/IntentExKt;->c(Landroid/os/Bundle;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lcom/vega/homepage/OpenToolParams;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/homepage/OpenToolParams;

    if-nez v1, :cond_7

    :cond_6
    new-instance v1, Lcom/vega/homepage/OpenToolParams;

    invoke-direct {v1}, Lcom/vega/homepage/OpenToolParams;-><init>()V

    :cond_7
    iput-object v1, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->k:Lcom/vega/homepage/OpenToolParams;

    const-string v16, "backGroundView"

    const v0, 0x7f09370b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09370a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    iput-object v0, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    const v0, 0x7f090684

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->f:Landroid/view/View;

    const v0, 0x7f093708

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->g:Landroidx/cardview/widget/CardView;

    const v0, 0x7f093709    # 1.8239E38f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->h:Landroid/view/View;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x47

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    int-to-double v0, v0

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v0, v6

    double-to-int v2, v0

    iget-object v1, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    const-string v15, "subToolsRv"

    if-nez v1, :cond_8

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    new-instance v0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initHeight$1;

    invoke-direct {v0, v5, v9, v2}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initHeight$1;-><init>(Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;II)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v7, 0x2

    goto :goto_4

    :cond_9
    move-object v1, v3

    goto/16 :goto_3

    :goto_4
    :try_start_0
    iget-object v0, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/bg/data/HomeBgConfigData;

    if-nez v0, :cond_a

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->j()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->i()Ljava/lang/Integer;

    move-result-object v13

    if-eqz v14, :cond_d

    if-nez v13, :cond_b

    goto :goto_6

    :cond_b
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->d(Landroid/content/Context;)I

    move-result v0

    int-to-float v12, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v12, v0

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    int-to-float v11, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v11, v0

    iget-object v10, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->f:Landroid/view/View;

    if-nez v10, :cond_c

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v3

    :cond_c
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v1, v7, [I

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v8

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v6

    invoke-direct {v9, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v9, v12, v11}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    const/16 v0, 0x96

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_d
    :goto_6
    iget-object v1, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->f:Landroid/view/View;

    if-nez v1, :cond_e

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_e
    const v0, 0x7f080a76

    invoke-static {v2, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v2, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->d:Lcom/vega/theme/text/VegaTextView;

    const-string v11, "titleTv"

    if-nez v2, :cond_f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_f
    new-array v1, v7, [F

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    aput v0, v1, v8

    const/4 v0, 0x0

    aput v0, v1, v6

    const-string v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    const v2, 0x7f0100eb

    invoke-static {v9, v2}, Landroid/view/animation/AnimationUtils;->loadLayoutAnimation(Landroid/content/Context;I)Landroid/view/animation/LayoutAnimationController;

    move-result-object v9

    iget-object v2, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-nez v2, :cond_10

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_10
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    iget-object v10, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->g:Landroidx/cardview/widget/CardView;

    if-nez v10, :cond_11

    const-string v2, "closeBtn"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v3

    :cond_11
    new-array v9, v7, [F

    fill-array-data v9, :array_0

    const-string v2, "alpha"

    invoke-static {v10, v2, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v1, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->d:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_12

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_12
    iget-object v0, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->i:Lcom/vega/homepage/IToolItem;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->name()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-nez v9, :cond_13

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    :cond_13
    new-instance v2, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;

    iget-object v1, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->j:Ljava/util/List;

    new-instance v0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initView$1$1;

    invoke-direct {v0, v5}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initView$1$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    const/16 v0, 0x48

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;->setPullDownDeltaY(I)V

    new-instance v0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initView$1$2;

    invoke-direct {v0, v5}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initView$1$2;-><init>(Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;)V

    invoke-virtual {v9, v0}, Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;->setOnTopDownScroll(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-nez v2, :cond_14

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_14
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->h:Landroid/view/View;

    if-nez v1, :cond_15

    const-string v0, "closeBtnContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_15
    new-instance v0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initView$2;

    invoke-direct {v0, v5}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initView$2;-><init>(Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initView$3;

    invoke-direct {v0, v5}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initView$3;-><init>(Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;)V

    invoke-static {v1, v5, v0, v7}, Landroidx/activity/OnBackPressedDispatcherKt;->b(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    :cond_16
    iget-object v2, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-nez v2, :cond_17

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_17
    iget-object v0, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-nez v0, :cond_18

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;

    if-eqz v0, :cond_1b

    check-cast v1, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/vega/main/home/ui/v5/SubToolBoxAdapterV5;->k:Ljava/util/List;

    :goto_9
    new-instance v0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initView$4;

    invoke-direct {v0, v5}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initView$4;-><init>(Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;)V

    invoke-static {v2, v1, v6, v0}, Lcom/biz/homepage/utils/RecyclerViewExKt;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;ZLkotlin/jvm/functions/Function2;)V

    iget-object v0, v5, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;->f:Landroid/view/View;

    if-nez v0, :cond_1a

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_a
    new-instance v0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initView$5;

    invoke-direct {v0, v5}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initView$5;-><init>(Lcom/vega/main/home/ui/v5/SubToolsFragmentV5;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initObservers$1;

    invoke-direct {v1, v4}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$initObservers$1;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v5/SubToolsFragmentV5$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_19
    return-void

    :cond_1a
    move-object v3, v0

    goto :goto_a

    :cond_1b
    move-object v1, v3

    goto :goto_9

    :cond_1c
    move-object v0, v3

    goto/16 :goto_8

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
