.class public final Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;
.super Lcom/vega/recorder/widget/dialog/BasePanelFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$Companion;,
        Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final d:Landroidx/lifecycle/ViewModelLazy;

.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public h:Landroid/view/ViewGroup;

.field public final i:Z

.field public j:Lcom/vega/recorder/effect/filter/panel/view/FilterAdapter;

.field public k:Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;

.field public l:Lcom/vega/ui/SliderView;

.field public m:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Lcom/vega/ui/AlphaButton;

.field public s:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/recorder/widget/dialog/BasePanelFragment;-><init>()V

    const-class v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$special$$inlined$activityFactoryViewModel$2;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$special$$inlined$activityFactoryViewModel$3;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$special$$inlined$activityFactoryViewModel$4;->e:Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->i:Z

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->d:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    return-object v0
.end method

.method public final Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    return-object v0
.end method

.method public final a4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4(Lcom/vega/effectplatform/repository/RepoResult;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->o:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->p:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->r:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->l:Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->s:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->q:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->o:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->p:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->r:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->l:Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_f
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->s:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_10
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->q:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_11
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->o:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_12
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->p:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_13
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_14
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_15
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->r:Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_16
    if-eqz p2, :cond_19

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->l:Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_17
    :goto_1
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->s:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_18
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->q:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_19
    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->l:Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c053f

    const/4 v4, 0x0

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->h:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->a4()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f091c9f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    iput-object v1, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->r:Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_0

    new-instance v0, LX/3rp;

    invoke-direct {v0, p0}, LX/3rp;-><init>(Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->a4()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f09362f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->s:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->a4()Landroid/view/ViewGroup;

    move-result-object v0

    const v3, 0x7f092a96

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->p:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->a4()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f09378c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/SliderView;

    iput-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->l:Lcom/vega/ui/SliderView;

    invoke-virtual {p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->a4()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0930d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_3

    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v4}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/ui/DoubleSideMarginItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/ui/DoubleSideMarginItemDecoration;-><init>(I)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v1, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;

    invoke-direct {v1, v5}, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$onCreateView$2$1$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$onCreateView$2$1$1;-><init>(Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;)V

    iput-object v0, v1, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;->k:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->k:Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_0
    iput-object v5, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->a4()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f092a95

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3rr;

    invoke-direct {v0, p0}, LX/3rr;-><init>(Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->q:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->a4()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0930e3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v4}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$onCreateView$4$1;

    invoke-direct {v0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$onCreateView$4$1;-><init>()V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v2, Lcom/vega/recorder/effect/filter/panel/view/FilterAdapter;

    invoke-virtual {p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->Y3()Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$onCreateView$4$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$onCreateView$4$2;-><init>(Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/recorder/effect/filter/panel/view/FilterAdapter;-><init>(Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->j:Lcom/vega/recorder/effect/filter/panel/view/FilterAdapter;

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v5, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->m:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->l:Lcom/vega/ui/SliderView;

    if-eqz v1, :cond_1

    const/16 v0, 0x64

    invoke-virtual {v1, v4, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    :cond_1
    iget-object v1, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->l:Lcom/vega/ui/SliderView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initStrength$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initStrength$1;-><init>(Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    :cond_2
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {p0, v0, v4}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->c4(Lcom/vega/effectplatform/repository/RepoResult;Z)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->a4()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f093cef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3rq;

    invoke-direct {v0, p0}, LX/3rq;-><init>(Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->o:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->a4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->p:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->a4()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final onHiddenChanged(Z)V
    .locals 2

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->Y3()Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/CategoryInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->k:Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/filter/panel/view/FilterCategoryAdapter;->X(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->Y3()Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->j:Lcom/vega/recorder/effect/filter/panel/view/FilterAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/filter/panel/view/FilterAdapter;->W(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->Y3()Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$1;-><init>(Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->Y3()Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$2;-><init>(Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->Y3()Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$3;-><init>(Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;)V

    new-instance v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;->Y3()Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$4;

    invoke-direct {v0, p0}, Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment$initObservers$4;-><init>(Lcom/vega/recorder/effect/filter/panel/view/FilterPanelFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
