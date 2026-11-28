.class public final Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$addRenderListener$preDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$addRenderListener$preDraw$1;->b:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$addRenderListener$preDraw$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    iget v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$addRenderListener$preDraw$1;->a:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$addRenderListener$preDraw$1;->a:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "HomeDraftListFragmentV5"

    const-string v0, "onPreDraw"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$addRenderListener$preDraw$1;->a:I

    if-le v0, v6, :cond_2

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$addRenderListener$preDraw$1;->b:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget-object v5, v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->e:Lcom/vega/localdraft/widget/DraftMultiRecycleView;

    const/4 v4, 0x0

    const-string v3, "draftsRv"

    if-nez v5, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_1
    iget-object v2, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$addRenderListener$preDraw$1;->b:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget-boolean v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$addRenderListener$preDraw$1;->c:Z

    new-instance v0, LX/0II;

    invoke-direct {v0, v2, v1}, LX/0II;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;Z)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5$addRenderListener$preDraw$1;->b:Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;

    iget-object v0, v0, Lcom/vega/localdraft/home/ui/HomeDraftListFragmentV5;->e:Lcom/vega/localdraft/widget/DraftMultiRecycleView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    return v6

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method
