.class public final Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$1;->f:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iput-object p3, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSmartMotionLoadingOptimizeAb()Lcom/lemon/lv/config/SmartMotionLoadingOptimizeAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SmartMotionLoadingOptimizeAbTest;->useOptimizeLoading()Z

    move-result v0

    const/16 v1, 0x64

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    int-to-float v0, v1

    mul-float/2addr v0, v4

    float-to-double v2, v0

    const-wide v0, 0x3feae147ae147ae1L    # 0.84

    mul-double/2addr v2, v0

    double-to-int v0, v2

    add-int/lit8 v3, v0, 0xf

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$1;->f:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    new-instance v1, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$SmartMotionRunning;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$SmartMotionRunning;-><init>(IZ)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->z6(Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus;)V

    float-to-double v3, v4

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$1;->f:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$1;->f:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v6, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v2

    const v0, 0x30d40

    int-to-long v0, v0

    sub-long/2addr v2, v0

    invoke-interface {v6, v4, v5, v2, v3}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    iget-object v1, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$1;->f:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->g:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    int-to-float v0, v1

    mul-float/2addr v0, v4

    float-to-int v3, v0

    goto :goto_0

    :cond_2
    int-to-float v0, v1

    mul-float/2addr v0, v4

    float-to-double v2, v0

    const-wide v0, 0x3fec7ae147ae147bL    # 0.89

    mul-double/2addr v2, v0

    double-to-int v0, v2

    add-int/lit8 v3, v0, 0xa

    goto :goto_0
.end method
