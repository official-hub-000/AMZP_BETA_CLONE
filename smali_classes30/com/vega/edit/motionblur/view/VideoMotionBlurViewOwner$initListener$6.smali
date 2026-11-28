.class public final Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$6;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMotionBlurType;->b:Lcom/vega/middlebridge/swig/LVVEMotionBlurType;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$6;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->f0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$initListener$6;->e:Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;->h0()Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->f:Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    iget-object v0, v6, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->c:Lcom/vega/middlebridge/swig/LVVEMotionBlurType;

    const/4 v7, 0x0

    if-eq v0, v9, :cond_3

    const/4 v1, 0x1

    :goto_1
    const/16 v11, 0xb

    move v8, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/motionblur/bean/MotionBlurUiState;->a(Lcom/vega/edit/motionblur/bean/MotionBlurUiState;IILcom/vega/middlebridge/swig/LVVEMotionBlurType;II)Lcom/vega/edit/motionblur/bean/MotionBlurUiState;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->p6(Lcom/vega/edit/motionblur/bean/MotionBlurUiState;)V

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;->q6()V

    :cond_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "action"

    const-string v1, "click"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v7

    const-string v0, "blur_frame"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_6

    const-string v1, "backward"

    :goto_2
    const-string v0, "blur_frame_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-wide v0, Lcom/vega/edit/base/utils/EditReportManager;->d0:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "motion_blur_option"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "forward"

    goto :goto_2

    :cond_2
    const-string v1, "bilateral"

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMotionBlurType;->d:Lcom/vega/middlebridge/swig/LVVEMotionBlurType;

    goto/16 :goto_0

    :cond_5
    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMotionBlurType;->c:Lcom/vega/middlebridge/swig/LVVEMotionBlurType;

    goto/16 :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
