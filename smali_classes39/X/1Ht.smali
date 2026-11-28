.class public final synthetic LX/1Ht;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

.field public final synthetic b:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

.field public final synthetic c:Lcom/vega/edit/outpainting/bean/OutPaintingTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/bean/OutPaintingTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ht;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iput-object p2, p0, LX/1Ht;->b:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    iput-object p3, p0, LX/1Ht;->c:Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Ht;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v5, v0, LX/1Ht;->b:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    iget-object v3, v0, LX/1Ht;->c:Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h:Lcom/vega/edit/view/VideoFramePainter;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->B:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    const/4 v4, 0x0

    if-eqz v7, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->f0:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    iget v6, v1, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    mul-float/2addr v6, v0

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    div-float/2addr v1, v6

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v0, v6

    iput v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g0:F

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v1

    iget v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g0:F

    iput v0, v1, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->L:F

    iput-boolean v4, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->f0:Z

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$11$3$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$11$3$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->k6(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->i4()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v9

    invoke-virtual {v5}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getScaleFactor()F

    move-result v10

    invoke-virtual {v5}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getTransFormFactor()[F

    move-result-object v0

    aget v11, v0, v4

    invoke-virtual {v5}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getTransFormFactor()[F

    move-result-object v1

    const/4 v0, 0x1

    aget v12, v1, v0

    invoke-virtual {v5}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getRotateFactor()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/video/viewmodel/AdjustResult;

    sget-object v7, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->s0:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    invoke-virtual {v7, v6, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    move-object v15, v1

    :cond_1
    const/16 v16, 0x80

    invoke-static/range {v8 .. v16}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->J6(Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;Lcom/vega/container/session/core/ISession;FFFFLcom/vega/edit/video/viewmodel/AdjustResult;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v4()V

    iget-object v10, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g:Lcom/vega/edit/widget/OutPaintingRect;

    if-eqz v10, :cond_2

    invoke-virtual {v5}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getOutPaintingSize()[I

    move-result-object v0

    aget v0, v0, v4

    int-to-double v6, v0

    invoke-virtual {v5}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getOutPaintingSize()[I

    move-result-object v4

    const/4 v0, 0x1

    aget v0, v4, v0

    int-to-double v8, v0

    div-double/2addr v6, v8

    invoke-virtual {v10, v6, v7}, Lcom/vega/edit/widget/OutPaintingRect;->setFitRatio(D)V

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v0, :cond_3

    const-string v0, "rlPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v4, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->c:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode$Companion;

    invoke-virtual {v5}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getOutPaintingMode()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode$Companion;->a(I)Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n4(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;)V

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->w6()Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->A()Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingPageState;->c:Lcom/vega/edit/outpainting/bean/OutPaintingPageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v8, v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->q:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v7, Lkotlin/Pair;

    iget v0, v3, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-wide v4, v3, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->k:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_5

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    :goto_2
    iget-object v4, v6, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->r:Lcom/vega/core/viewmodel/LiveEvent;

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget v0, v3, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->m:I

    rsub-int/lit8 v0, v0, 0x64

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    long-to-double v0, v4

    mul-double/2addr v2, v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
