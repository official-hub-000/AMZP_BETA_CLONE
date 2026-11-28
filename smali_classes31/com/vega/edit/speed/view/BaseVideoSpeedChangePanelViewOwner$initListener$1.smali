.class public final Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/OnSpeedSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->q0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    return-void
.end method

.method public final b(I)V
    .locals 5

    const/16 v2, 0xa

    if-eq p1, v2, :cond_0

    rem-int/lit8 v0, p1, 0x64

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->p0()Lcom/vega/ui/ChangeSpeedView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;I)Z

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_4

    :cond_2
    return-void

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    div-int/2addr p1, v2

    int-to-float v3, p1

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v3, v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(F)J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->B:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const-string v0, "tvAfterDuration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/vega/ui/util/FormatUtil;->a:Lcom/vega/ui/util/FormatUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/ui/util/FormatUtil;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    move-object v4, v0

    goto :goto_1
.end method

.method public final c(I)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->L:Z

    invoke-virtual {v1}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v1, v9

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    move/from16 v7, p1

    div-int/lit8 v0, v7, 0xa

    int-to-float v8, v0

    const/high16 v12, 0x41200000    # 10.0f

    div-float/2addr v8, v12

    long-to-double v2, v5

    float-to-double v0, v8

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v10

    iget-object v0, v4, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "min_duration"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    move-object v9, v1

    check-cast v9, Ljava/lang/Integer;

    :cond_3
    const/4 v13, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    const v0, 0x80e8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v1, v3

    cmp-long v0, v10, v1

    if-ltz v0, :cond_4

    iget-object v0, v4, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0, v8}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->E0(F)V

    iget-object v0, v4, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iget v5, v0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->H:I

    iput v7, v0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->H:I

    invoke-static {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->A0(Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;)V

    iget-object v1, v4, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iget v0, v1, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->H:I

    invoke-virtual {v1, v5, v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->G0(II)V

    iget-object v0, v4, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->r0()Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iget v0, v0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->H:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;->o:Lkotlin/Pair;

    :goto_3
    return-void

    :cond_4
    long-to-float v1, v5

    int-to-float v0, v3

    div-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, v4, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    div-int/lit8 v0, v2, 0xa

    int-to-float v0, v0

    div-float/2addr v0, v12

    invoke-virtual {v1, v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->E0(F)V

    iget-object v0, v4, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->p0()Lcom/vega/ui/ChangeSpeedView;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v13, v13, v0}, Lcom/vega/ui/ChangeSpeedView;->f(Lcom/vega/ui/ChangeSpeedView;IZZI)V

    iget-object v0, v4, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iput v2, v0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->H:I

    invoke-static {v0}, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->A0(Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;)V

    const v12, 0x7f120fc1

    const/16 v17, 0xfe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    move-object v1, v9

    goto :goto_1
.end method

.method public final d()Z
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner$initListener$1;->a:Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/edit/speed/view/BaseVideoSpeedChangePanelViewOwner;->I:Z

    if-nez v0, :cond_0

    const v1, 0x7f120fc1

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    return v0
.end method
