.class public final Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$8;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;

.field public final synthetic d:Lcom/vega/edit/canvas/panel/BrandCanvasAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;Lcom/vega/edit/canvas/panel/BrandCanvasAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$8;->c:Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$8;->d:Lcom/vega/edit/canvas/panel/BrandCanvasAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$8;->c:Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$8;->c:Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->v:Ljava/lang/String;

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

    move-result v0

    iput v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$8;->b:I

    if-lez p2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$8;->d:Lcom/vega/edit/canvas/panel/BrandCanvasAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$8;->c:Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->y:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$8;->c:Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    if-ne v0, v2, :cond_1

    iget v1, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$8;->b:I

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$8;->d:Lcom/vega/edit/canvas/panel/BrandCanvasAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$8;->c:Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner$initView$8;->c:Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/canvas/panel/CanvasBrandPanelViewOwner;->f0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->v:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->o6(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
