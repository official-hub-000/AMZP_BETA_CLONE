.class public final Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v2, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    iget-boolean v0, v2, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, v2, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    iput-boolean p1, v2, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->x:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v0, v2, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->u:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    iput-object v1, v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->u:Landroid/animation/ObjectAnimator;

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onKeyBoardVisibleChanged: visible = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IEEditTextLifecycle"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/vega/image/edit/panel/element2/input/ImageEditTextLifecycleV2;

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    iget-boolean v0, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->w:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_8

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_7

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->z()V

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    iget-boolean v0, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->v:Z

    if-nez v0, :cond_5

    iput-boolean v3, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->v:Z

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    iget-boolean v0, v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    iget v0, v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_6

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_6
    return-void

    :cond_7
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    iput-boolean v3, v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->w:Z

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    new-instance v0, LX/0z8;

    invoke-direct {v0, v1}, LX/0z8;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    iget-boolean v0, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->n:I

    invoke-virtual {v1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->z()V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    iget-boolean v0, v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    iget v0, v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
