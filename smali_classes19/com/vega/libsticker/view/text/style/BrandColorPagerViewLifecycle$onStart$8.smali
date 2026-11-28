.class public final Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$8;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$8;->b:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$8;->b:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$8;->b:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->c5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    if-lez p3, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$8;->b:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->c:Lcom/vega/ui/ColorSelectView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$8;->b:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->g1()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$8;->b:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->c5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$8;->b:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->c:Lcom/vega/ui/ColorSelectView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    :cond_3
    sub-int/2addr v4, v2

    if-lt v3, v4, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle$onStart$8;->b:Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/BrandColorPagerViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->c5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->e5(Ljava/lang/String;Z)V

    goto :goto_0
.end method
