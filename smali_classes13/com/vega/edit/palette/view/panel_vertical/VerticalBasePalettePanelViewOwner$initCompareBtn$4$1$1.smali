.class public final Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$4$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.palette.view.panel_vertical.VerticalBasePalettePanelViewOwner$initCompareBtn$4$1$1"
    f = "VerticalBasePalettePanelViewOwner.kt"
    i = {}
    l = {
        0x2d3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$4$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$4$1$1;->r:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$4$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$4$1$1;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$4$1$1;->r:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$4$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$4$1$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$4$1$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v0, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$4$1$1;->r:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    iget-object v4, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->E:Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$4$1$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$4$1$1;->r:Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->E:Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner;->x0()Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->h:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-object v5, v4, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v1, "VideoQualityCompareOperation"

    const-string v0, "setSegmentInfo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v8

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v5, v0

    cmpg-float v0, v6, v7

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    cmpg-float v0, v5, v7

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v5, v1, v0}, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->c0(FFFF)Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iput v0, v4, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->s:F

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    iput v0, v4, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->t:F

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    int-to-float v5, v0

    iget v1, v4, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->s:F

    iget v0, v4, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->t:F

    invoke-static {v6, v5, v1, v0}, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->c0(FFFF)Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iput v0, v4, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->k:F

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    iput v0, v4, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->l:F

    invoke-virtual {v4}, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->b0()F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_7

    iget v1, v4, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->k:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, v4, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->v:F

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    iput v1, v4, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->m:F

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    iget-object v1, v4, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->i:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityCompareView;

    iget v0, v4, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->k:F

    float-to-int v0, v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    iget v0, v4, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->l:F

    float-to-int v0, v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v1, v4, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->j:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation$setSegmentInfo$3$1;

    invoke-direct {v0, v4, v2}, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation$setSegmentInfo$3$1;-><init>(Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;->setTouchListener(Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityTouchListener;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/edit/palette/view/panel_vertical/VerticalBasePalettePanelViewOwner$initCompareBtn$4$1$1;->q:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
