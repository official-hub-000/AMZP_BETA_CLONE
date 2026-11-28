.class public final Lcom/vega/localdraft/draftlist/BaseDraftListFragment$addRenderListener$preDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;Z)V
    .locals 0

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$addRenderListener$preDraw$1;->b:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iput-boolean p2, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$addRenderListener$preDraw$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$addRenderListener$preDraw$1;->a:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$addRenderListener$preDraw$1;->a:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPreDraw type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$addRenderListener$preDraw$1;->b:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->d4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftListFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$addRenderListener$preDraw$1;->a:I

    if-le v0, v4, :cond_1

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$addRenderListener$preDraw$1;->b:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->f4()Lcom/vega/localdraft/widget/DraftRecyclerView;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$addRenderListener$preDraw$1;->b:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iget-boolean v1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$addRenderListener$preDraw$1;->c:Z

    new-instance v0, LX/0IH;

    invoke-direct {v0, v2, v1}, LX/0IH;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;Z)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$addRenderListener$preDraw$1;->b:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->f4()Lcom/vega/localdraft/widget/DraftRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return v4
.end method
