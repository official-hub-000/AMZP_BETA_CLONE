.class public final Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$processCategoryAfterLoading$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->y(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$processCategoryAfterLoading$1$1;->b:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$processCategoryAfterLoading$1$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$processCategoryAfterLoading$1$1;->b:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;

    iget-boolean v0, v1, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->z:Z

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle$processCategoryAfterLoading$1$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/3hx;

    invoke-direct {v2, v3}, LX/3hx;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
