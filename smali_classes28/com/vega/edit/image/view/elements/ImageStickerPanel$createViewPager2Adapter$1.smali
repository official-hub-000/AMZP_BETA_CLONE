.class public final Lcom/vega/edit/image/view/elements/ImageStickerPanel$createViewPager2Adapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
        "Lcom/vega/edit/image/view/elements/StickerPanelViewPager2Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic j:Lcom/vega/edit/image/view/elements/ImageStickerPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move v10, p2

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {}, Lcom/vega/libsticker/view/IStickerViewProviderKt;->a()Lcom/vega/libsticker/view/IStickerViewProvider;

    move-result-object v2

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->z0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libeffect/viewmodel/ArtistViewModel;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->x0()Lcom/vega/image/material/ImageMaterialReporter;

    move-result-object v11

    invoke-interface/range {v2 .. v11}, Lcom/vega/libsticker/view/IStickerViewProvider;->c(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;ILcom/vega/image/material/ImageMaterialReporter;)Landroid/view/View;

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0f65

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/elements/StickerPanelViewPager2Holder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/elements/StickerPanelViewPager2Holder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewLifecycle;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method
