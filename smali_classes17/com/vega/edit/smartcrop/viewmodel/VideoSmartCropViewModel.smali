.class public abstract Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public d:Lcom/vega/edit/smartcrop/bean/SmartCropUiState;

.field public final e:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v1, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->d:Lcom/vega/edit/smartcrop/bean/SmartCropUiState;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    iput-object v2, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract R2()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end method

.method public final m6()Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->f:Ljava/lang/String;

    move-object v1, v2

    :cond_0
    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method

.method public final n6()V
    .locals 3

    sget-object v2, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    new-instance v1, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startDownloadModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startDownloadModel$1;-><init>(Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;)V

    new-instance v0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startDownloadModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startDownloadModel$2;-><init>(Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o6()V
    .locals 14

    invoke-virtual {p0}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->m6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->m6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    sget-object v6, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    iget-object v0, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/container/session/resource/SessionResourceExKt;->b(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->d:Lcom/vega/edit/smartcrop/bean/SmartCropUiState;

    iget-object v2, v0, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;->a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    iget-object v1, v0, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;->b:Lcom/vega/middlebridge/swig/LVVESmartCropStability;

    iget-object v0, v0, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;->c:Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v2, v1, v0}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECanvasRatio;Lcom/vega/middlebridge/swig/LVVESmartCropStability;Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->d:Lcom/vega/edit/smartcrop/bean/SmartCropUiState;

    iget-object v11, v0, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;->a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    iget-object v12, v0, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;->b:Lcom/vega/middlebridge/swig/LVVESmartCropStability;

    iget-object v13, v0, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;->c:Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/VideoActionDispatcher;->M(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECanvasRatio;Lcom/vega/middlebridge/swig/LVVESmartCropStability;Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x4146e36000000000L    # 3000000.0

    div-double/2addr v0, v2

    sget-object v5, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    iget-object v2, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v8, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startPreview$1;

    invoke-direct {v8, v4, v0, v1, p0}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startPreview$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;DLcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;)V

    new-instance v9, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startPreview$2;

    invoke-direct {v9, v4, p0, v7}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel$startPreview$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const/4 v10, 0x0

    const/16 v11, 0x24

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a(Lcom/vega/edit/base/algorithm/VideoSmartCropService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->g:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->g:Z

    iget-object v0, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/vega/middlebridge/swig/BeginComboAlgorithmReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/BeginComboAlgorithmReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BeginComboAlgorithmReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/BeginComboAlgorithmModuleJNI;->BeginComboAlgorithmReqStruct_group_id_set(JLcom/vega/middlebridge/swig/BeginComboAlgorithmReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/BeginComboAlgorithmRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/BeginComboAlgorithmRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/BeginComboAlgorithmRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/BeginComboAlgorithmRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_0
.end method

.method public final p6(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->d:Lcom/vega/edit/smartcrop/bean/SmartCropUiState;

    iget-object v0, v2, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;->a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, p1, v0, v0, v1}, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;->a(Lcom/vega/edit/smartcrop/bean/SmartCropUiState;Lcom/vega/middlebridge/swig/LVVECanvasRatio;Lcom/vega/middlebridge/swig/LVVESmartCropStability;Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;I)Lcom/vega/edit/smartcrop/bean/SmartCropUiState;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->d:Lcom/vega/edit/smartcrop/bean/SmartCropUiState;

    invoke-virtual {p0}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->o6()V

    :cond_0
    return-void
.end method

.method public final q6()Z
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->m6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v4, 0x0

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->W()Lcom/vega/middlebridge/swig/MaterialSmartCrop;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSmartCrop;->f()Lcom/vega/middlebridge/swig/SmartCropParam;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartCropParam;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartCropParam;->f()Lcom/vega/middlebridge/swig/LVVESmartCropStability;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartCropParam;->g()Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;Lcom/vega/middlebridge/swig/LVVESmartCropStability;Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->d:Lcom/vega/edit/smartcrop/bean/SmartCropUiState;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, p0, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->d:Lcom/vega/edit/smartcrop/bean/SmartCropUiState;

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/smartcrop/viewmodel/VideoSmartCropViewModel;->m6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->W()Lcom/vega/middlebridge/swig/MaterialSmartCrop;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSmartCrop;->e()Lcom/vega/middlebridge/swig/SmartCropParam;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartCropParam;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartCropParam;->f()Lcom/vega/middlebridge/swig/LVVESmartCropStability;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartCropParam;->g()Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;Lcom/vega/middlebridge/swig/LVVESmartCropStability;Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;

    invoke-direct {v3, v4}, Lcom/vega/edit/smartcrop/bean/SmartCropUiState;-><init>(I)V

    goto :goto_0

    :cond_2
    return v4
.end method
