.class public abstract Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

.field public final j:Lcom/vega/edit/filter/BaseFilterViewModel;

.field public final k:Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;

.field public final l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final m:Lcom/vega/edit/filter/FilterPanelConfig;

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/kv/KvStorage;

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/filter/FilterPanelConfig;ZZ)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->i:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    iput-object p2, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->j:Lcom/vega/edit/filter/BaseFilterViewModel;

    iput-object p3, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->k:Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;

    iput-object p4, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p5, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->m:Lcom/vega/edit/filter/FilterPanelConfig;

    iput-boolean p6, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->n:Z

    iput-boolean p7, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->o:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->p:Ljava/util/List;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "IS_FROM_ARTIST_SHOP"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->q:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->r:Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->k:Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->k:Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->k:Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    iget-boolean v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->r:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->r:Z

    const/4 v2, 0x4

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    :goto_0
    const/4 v2, 0x2

    :goto_1
    return v2

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const/4 v2, 0x3

    goto :goto_1

    :cond_2
    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    goto :goto_1
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterViewHolder;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->k:Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    iget-boolean v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->r:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    sub-int/2addr p2, v0

    invoke-virtual {v1, p1, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v4, -0x2

    const/4 v3, -0x1

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->m:Lcom/vega/edit/filter/FilterPanelConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/filter/FilterPanelConfig;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v5, Lcom/vega/edit/base/view/CategorySeparatorViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v0}, Lcom/vega/edit/base/view/CategorySeparatorViewHolder;-><init>(Landroid/view/View;)V

    :cond_0
    :goto_1
    return-object v5

    :cond_1
    const v0, 0x7f0c08d0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0193

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v5, Lcom/vega/ui/BottomExtraEmptyViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v0}, Lcom/vega/ui/BottomExtraEmptyViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c047d

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterApplyToAllViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->i:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    iget-object v1, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->j:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterApplyToAllViewHolder;-><init>(Landroid/view/View;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lcom/vega/edit/filter/BaseFilterViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0974

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v5, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterResetViewholder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->j:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-boolean v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->n:Z

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/edit/filter/view/panel_vertical/VerticalFilterResetViewholder;-><init>(Landroid/view/View;Lcom/vega/edit/filter/BaseFilterViewModel;Z)V

    iget-boolean v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->o:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->k:Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;

    iget-boolean v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->o:Z

    if-eqz v0, :cond_6

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v2, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->m:Lcom/vega/ui/widget/MarqueeTextView;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v4, v2, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseRemoteFilterViewHolder;->m:Lcom/vega/ui/widget/MarqueeTextView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public final v(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v6, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7c

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->k:Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ID_FILTER_ENTRANCE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->A0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, v5, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->t0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    move v3, v2

    goto :goto_2

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/filter/view/panel_vertical/VerticalRemoteFilterAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v2, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->q:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter$updateData$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/filter/view/panel_vertical/VerticalBaseFilterAdapter$updateData$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
