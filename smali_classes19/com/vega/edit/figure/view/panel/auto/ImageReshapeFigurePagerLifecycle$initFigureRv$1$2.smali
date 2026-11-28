.class public final Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$2;->c:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$2;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$2;->b:Z

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$2;->b:Z

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$2;->c:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->L:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$ReshapePreDownloadTask;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a(Ljava/lang/Class;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$2;->c:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iget-object v1, v2, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->X:LX/3hX;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->X:LX/3hX;

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$2;->b:Z

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$2;->c:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->G()V

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$2;->c:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->E()V

    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$2;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$2;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$2;->c:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->N:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$2;->c:Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;

    iget-object v1, v2, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;->P:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$2$updateCategory$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle$initFigureRv$1$2$updateCategory$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/ImageReshapeFigurePagerLifecycle;)V

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;->W(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
