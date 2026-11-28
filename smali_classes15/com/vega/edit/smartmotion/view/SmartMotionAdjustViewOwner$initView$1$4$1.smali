.class public final Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$initView$1$4$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$initView$1$4$1;->a:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 14

    iget-object v5, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$initView$1$4$1;->a:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    int-to-double v6, p1

    mul-double/2addr v6, v0

    const/16 v0, 0x64

    int-to-double v0, v0

    add-double/2addr v6, v0

    const/16 v0, 0xc8

    int-to-double v0, v0

    div-double/2addr v6, v0

    iget-object v0, v5, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v5, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->q6()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/vega/edit/base/service/MotionHelperUtil;->a:Lcom/vega/edit/base/service/MotionHelperUtil;

    iget-object v2, v5, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$updateDisplacementStrengthMotionValue$1;

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$updateDisplacementStrengthMotionValue$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;D)V

    new-instance v0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$updateDisplacementStrengthMotionValue$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$updateDisplacementStrengthMotionValue$2;-><init>(Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/service/MotionHelperUtil;->g(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartMotion;->f()Lcom/vega/middlebridge/swig/MotionParam;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, v5, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    new-instance v5, Lcom/vega/edit/base/service/SmartMotionData;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MotionParam;->e()D

    move-result-wide v8

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MotionParam;->f()D

    move-result-wide v10

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MotionParam;->d()Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/service/SmartMotionServiceKt;->a(Lcom/vega/middlebridge/swig/LVVESmartMotionMode;)Lcom/vega/edit/base/service/SmartMotionModel;

    move-result-object v12

    const/16 v13, 0x61

    invoke-direct/range {v5 .. v13}, Lcom/vega/edit/base/service/SmartMotionData;-><init>(DDDLcom/vega/edit/base/service/SmartMotionModel;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f122ba0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6, v7}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->f0(D)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->y6(Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;)V

    const-string v2, "move"

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MotionParam;->d()Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/service/SmartMotionServiceKt;->a(Lcom/vega/middlebridge/swig/LVVESmartMotionMode;)Lcom/vega/edit/base/service/SmartMotionModel;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v6, v7}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->f0(D)I

    move-result v6

    const/16 v7, 0xc

    move v5, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/smartmotion/report/MotionReportKt;->d(Ljava/lang/String;Lcom/vega/edit/base/service/SmartMotionModel;IIII)V

    goto/16 :goto_0
.end method
