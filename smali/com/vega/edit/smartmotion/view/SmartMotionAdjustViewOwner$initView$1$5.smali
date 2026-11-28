.class public final Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$initView$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$initView$1$5;->e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v6, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$initView$1$5;->e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    iget-object v0, v6, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartMotion;->f()Lcom/vega/middlebridge/swig/MotionParam;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MotionParam;->g()D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff4000000000000L    # 1.25

    cmpg-double v0, v1, v3

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MotionParam;->e()D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MotionParam;->f()D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v6, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    new-instance v6, Lcom/vega/edit/base/service/SmartMotionData;

    const-wide/high16 v7, 0x3ff4000000000000L    # 1.25

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MotionParam;->d()Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/service/SmartMotionServiceKt;->a(Lcom/vega/middlebridge/swig/LVVESmartMotionMode;)Lcom/vega/edit/base/service/SmartMotionModel;

    move-result-object v13

    const/16 v14, 0x61

    move-wide v9, v7

    move-wide v11, v7

    invoke-direct/range {v6 .. v14}, Lcom/vega/edit/base/service/SmartMotionData;-><init>(DDDLcom/vega/edit/base/service/SmartMotionModel;I)V

    const v0, 0x7f122ecb

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->y6(Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;)V

    const-string v2, "reset"

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MotionParam;->d()Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/service/SmartMotionServiceKt;->a(Lcom/vega/middlebridge/swig/LVVESmartMotionMode;)Lcom/vega/edit/base/service/SmartMotionModel;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move v5, v4

    move v6, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/smartmotion/report/MotionReportKt;->d(Ljava/lang/String;Lcom/vega/edit/base/service/SmartMotionModel;IIII)V

    goto :goto_0
.end method
