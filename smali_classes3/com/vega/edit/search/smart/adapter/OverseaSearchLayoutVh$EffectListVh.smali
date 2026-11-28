.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;
.super Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EffectListVh"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh<",
        "Lcom/vega/edit/search/smart/model/SearchResultEntity$EffectList;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final f:Landroidx/lifecycle/LifecycleOwner;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lcom/vega/ui/MaterialRecycleView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const v0, 0x7f0c0669

    invoke-direct {p0, v0, v1, p1}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->f:Landroidx/lifecycle/LifecycleOwner;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->n:Lkotlin/Lazy;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0912ab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/MaterialRecycleView;

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->o:Lcom/vega/ui/MaterialRecycleView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/search/smart/model/SearchResultEntity;I)V
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/edit/search/smart/model/SearchResultEntity$EffectList;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->o:Lcom/vega/ui/MaterialRecycleView;

    iget-boolean v0, v3, Lcom/vega/edit/search/smart/model/SearchResultEntity$EffectList;->c:Z

    if-eqz v0, :cond_0

    new-instance v5, Lcom/vega/edit/search/smart/adapter/SkeletonAdapter;

    iget-object v0, v3, Lcom/vega/edit/search/smart/model/SearchResultEntity$EffectList;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Lcom/vega/edit/search/smart/adapter/SkeletonAdapter;-><init>(I)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->f:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVhKt;->a(Lcom/vega/ui/MaterialRecycleView;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/viewmodel/EditUIViewModel;)V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    return-void

    :cond_0
    iget-object v7, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    sget-object v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil;->a:Lcom/vega/edit/search/smart/util/SmartSearchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/search/smart/util/SmartSearchUtil;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v12, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->q:Ljavax/inject/Provider;

    iget-object v0, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v0, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v5, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v6, Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;

    new-instance v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$bind$1$itemAdapter$1;

    move/from16 v0, p2

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$bind$1$itemAdapter$1;-><init>(Lcom/vega/edit/search/smart/model/SearchResultEntity$EffectList;I)V

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$bind$1$itemAdapter$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$bind$1$itemAdapter$2;-><init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;)V

    const/16 v16, 0x0

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v5

    invoke-direct/range {v6 .. v19}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Ljavax/inject/Provider;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->f:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v4, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVhKt;->a(Lcom/vega/ui/MaterialRecycleView;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/viewmodel/EditUIViewModel;)V

    iget-object v0, v3, Lcom/vega/edit/search/smart/model/SearchResultEntity$EffectList;->b:Ljava/util/List;

    invoke-virtual {v6, v0}, Lcom/vega/edit/videoeffect/search/VideoEffectSearchAdapter;->d0(Ljava/util/List;)V

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0
.end method
