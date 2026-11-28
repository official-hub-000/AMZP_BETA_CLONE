.class public final Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;
.super Lcom/vega/audio/aimusic/videotomusic/home/adapter/PagerViewHolder;


# instance fields
.field public final d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

.field public final e:Landroid/view/View;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/koin/KoinScopeFragment;Landroid/view/View;)V
    .locals 17

    const-string v3, ""

    move-object/from16 v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-direct {v4, v1}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/PagerViewHolder;-><init>(Landroid/view/View;)V

    iput-object v5, v4, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;->d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    iput-object v1, v4, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;->e:Landroid/view/View;

    new-instance v2, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, v5}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, v5, v2}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v7, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;->f:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v2, v5}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, v5, v2}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v7, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, v4, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;->g:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v2, v5}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, v5, v2}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v7, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    iput-object v7, v4, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;->h:Lkotlin/Lazy;

    const v0, 0x7f0903ba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/TextView;

    const v0, 0x7f0903b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/EditText;

    const v0, 0x7f0903b2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0903c0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    const v0, 0x7f0903b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout;

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$durationListLayout$1$1;

    invoke-direct {v0, v4}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$durationListLayout$1$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout;->setChooseListener(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    new-instance v1, Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;

    invoke-direct {v1}, Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;-><init>()V

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-direct {v2, v8, v1, v5, v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;Lcom/vega/infrastructure/koin/KoinScopeFragment;Lcom/vega/audio/aimusic/model/AIMusicViewModel;)V

    new-instance v8, Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v13

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;-><init>(Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroidx/lifecycle/MutableLiveData;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v8}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->e()V

    iput-object v8, v4, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;->i:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    return-void
.end method


# virtual methods
.method public final f0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;->d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$bindData$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$bindData$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;)V

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/home/adapter/CustomViewHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    return-object v0
.end method
