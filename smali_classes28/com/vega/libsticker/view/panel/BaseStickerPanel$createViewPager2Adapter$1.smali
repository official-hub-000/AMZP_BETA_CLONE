.class public final Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPager2Adapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/panel/BaseStickerPanel;->v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
        "Lcom/vega/libsticker/view/panel/StickerPanelViewPager2Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic j:Lcom/vega/libsticker/view/panel/BaseStickerPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->b1()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 18

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iget-object v2, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->b1()I

    move-result v0

    move/from16 v15, p2

    add-int/2addr v0, v15

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {}, Lcom/vega/libsticker/view/IStickerViewProviderKt;->a()Lcom/vega/libsticker/view/IStickerViewProvider;

    move-result-object v5

    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v7

    iget-object v0, v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->s0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libeffect/viewmodel/ArtistViewModel;

    iget-object v0, v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->S0()Z

    move-result v11

    iget-object v0, v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->N0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v12

    iget-object v0, v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iget-object v13, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-nez v13, :cond_0

    const-string v0, "mHotContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v2

    :cond_0
    iget-object v0, v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v14

    iget-object v1, v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPager2Adapter$1;->j:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iget-object v0, v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->g:Lcom/vega/theme/textpanel/ItemThemeResource;

    :cond_1
    invoke-virtual {v1}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0()Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    move-result-object v17

    move-object/from16 v16, v2

    invoke-interface/range {v5 .. v17}, Lcom/vega/libsticker/view/IStickerViewProvider;->d(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLcom/vega/edit/base/viewmodel/VarHeightViewModel;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;ILcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/edit/base/view/ExpandCoordinatorLayout;)Landroid/view/View;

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

    new-instance v0, Lcom/vega/libsticker/view/panel/StickerPanelViewPager2Holder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/StickerPanelViewPager2Holder;-><init>(Landroid/view/View;)V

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
