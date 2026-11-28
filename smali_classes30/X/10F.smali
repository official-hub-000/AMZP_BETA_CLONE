.class public final synthetic LX/10F;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element2/input/TextInputController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/element2/input/TextInputController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10F;->a:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 8

    iget-object v2, p0, LX/10F;->a:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    const/4 v5, 0x0

    if-eqz p2, :cond_4

    iget-wide v3, v2, Lcom/vega/image/edit/panel/element2/input/TextInputController;->y:J

    const-wide/16 v6, 0x0

    iput-wide v6, v2, Lcom/vega/image/edit/panel/element2/input/TextInputController;->y:J

    cmp-long v0, v3, v6

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    const-wide/16 v3, 0x3e8

    cmp-long v0, v6, v3

    if-gtz v0, :cond_0

    iget-object v1, v2, Lcom/vega/image/edit/panel/element2/input/TextInputController;->g:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/image/edit/panel/element2/input/TextInputController;->u:LX/10D;

    if-nez v0, :cond_3

    :goto_1
    new-instance v0, LX/10D;

    invoke-direct {v0, v2}, LX/10D;-><init>(Lcom/vega/image/edit/panel/element2/input/TextInputController;)V

    iput-object v0, v2, Lcom/vega/image/edit/panel/element2/input/TextInputController;->u:LX/10D;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v5, v2, Lcom/vega/image/edit/panel/element2/input/TextInputController;->u:LX/10D;

    goto :goto_1

    :cond_4
    iget-object v1, v2, Lcom/vega/image/edit/panel/element2/input/TextInputController;->u:LX/10D;

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/vega/image/edit/panel/element2/input/TextInputController;->g:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    iput-object v5, v2, Lcom/vega/image/edit/panel/element2/input/TextInputController;->u:LX/10D;

    goto :goto_0

    :cond_6
    iget-object v1, v2, Lcom/vega/image/edit/panel/element2/input/TextInputController;->t:Ljava/lang/String;

    iput-object v5, v2, Lcom/vega/image/edit/panel/element2/input/TextInputController;->t:Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->c()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    :cond_8
    invoke-virtual {v2, v5, v1}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->i(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v2, v1}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->g(Ljava/lang/String;)V

    goto :goto_0
.end method
