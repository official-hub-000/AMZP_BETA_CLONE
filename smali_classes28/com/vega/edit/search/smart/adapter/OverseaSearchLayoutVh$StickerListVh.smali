.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;
.super Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StickerListVh"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh<",
        "Lcom/vega/edit/search/smart/model/SearchResultEntity$StickerList;",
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

.field public final l:Lcom/vega/ui/MaterialRecycleView;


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

    iput-object p2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;->f:Landroidx/lifecycle/LifecycleOwner;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;->k:Lkotlin/Lazy;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0912ab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/MaterialRecycleView;

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;->l:Lcom/vega/ui/MaterialRecycleView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/search/smart/model/SearchResultEntity;I)V
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/edit/search/smart/model/SearchResultEntity$StickerList;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;->l:Lcom/vega/ui/MaterialRecycleView;

    iget-boolean v0, v5, Lcom/vega/edit/search/smart/model/SearchResultEntity$StickerList;->e:Z

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/edit/search/smart/adapter/SkeletonAdapter;

    iget-object v0, v5, Lcom/vega/edit/search/smart/model/SearchResultEntity$StickerList;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Lcom/vega/edit/search/smart/adapter/SkeletonAdapter;-><init>(I)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;->f:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVhKt;->a(Lcom/vega/ui/MaterialRecycleView;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/viewmodel/EditUIViewModel;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    return-void

    :cond_0
    new-instance v8, Lcom/vega/edit/search/SearchItemAdapter;

    sget-object v9, Lcom/vega/effectplatform/artist/Constants$EffectType;->i:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v11, 0x0

    iget-object v0, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v14, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->q:Ljavax/inject/Provider;

    iget-object v0, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    sget-object v17, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$bind$1$itemAdapter$1;->e:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$bind$1$itemAdapter$1;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$bind$1$itemAdapter$2;

    move/from16 v4, p2

    invoke-direct {v0, v5, v4, v3}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh$bind$1$itemAdapter$2;-><init>(Lcom/vega/edit/search/smart/model/SearchResultEntity$StickerList;ILcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;)V

    move-object v13, v11

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v18}, Lcom/vega/edit/search/SearchItemAdapter;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;Ljavax/inject/Provider;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;->f:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVhKt;->a(Lcom/vega/ui/MaterialRecycleView;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/viewmodel/EditUIViewModel;)V

    iget-object v1, v5, Lcom/vega/edit/search/smart/model/SearchResultEntity$StickerList;->b:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    new-instance v3, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;

    iget-object v2, v5, Lcom/vega/edit/search/smart/model/SearchResultEntity$StickerList;->c:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/edit/search/smart/model/SearchResultEntity$StickerList;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->R()Lcom/vega/effectplatform/artist/data/SearchRsp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/SearchRsp;->getDocId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;-><init>(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->a:Lcom/vega/edit/base/model/repository/SearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/model/repository/SearchInfo;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/model/repository/SearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v0}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0, v7}, Lcom/vega/edit/search/SearchItemAdapter;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0
.end method
