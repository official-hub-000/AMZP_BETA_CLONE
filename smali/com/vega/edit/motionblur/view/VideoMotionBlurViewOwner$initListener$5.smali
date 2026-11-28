.class public final Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$5;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$5;->a:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$5;->a:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    return-void
.end method

.method public final d(I)V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$5;->a:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->h0()Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->f:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    iget v0, v5, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->b:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    move v7, p1

    if-eq v0, v7, :cond_1

    const/4 v1, 0x1

    :goto_0
    const/4 v8, 0x0

    const/16 v10, 0xd

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->a(Lcom/vega/edit/motionblur/bean/MotionBlurUiState;IILcom/vega/middlebridge/swig/LVVEMotionBlurType;II)Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->p6(Lcom/vega/edit/motionblur/bean/MotionBlurUiState;)V

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->q6()V

    :cond_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "action"

    const-string v1, "click"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    const-string v0, "blend_strength"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-wide v0, Lcom/vega/edit/base/utils/EditReportManager;->d0:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "motion_blur_option"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
