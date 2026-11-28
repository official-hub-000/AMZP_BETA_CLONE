.class public final Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Lcom/vega/middlebridge/swig/TimeKeyframe;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$2;->e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iput-object p2, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    check-cast v7, Lcom/vega/middlebridge/swig/TimeKeyframe;

    const-string v4, ""

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$2;->e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v6, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v9, v5, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v8, v4

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/service/MotionHelperUtil;->a:Lcom/vega/edit/base/service/MotionHelperUtil;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v9}, Lcom/vega/edit/base/service/MotionHelperUtil;->b(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-gez v2, :cond_9

    :cond_1
    :goto_0
    iget-object v8, v5, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$2;->e:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-boolean v0, v8, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->g:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v8, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->h:Z

    if-nez v0, :cond_5

    iget-object v9, v5, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$applySmartMotion$2$firstStageResult$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v8}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_3
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_8

    :cond_4
    const-wide/16 v2, -0x1

    :goto_1
    const v0, 0xc350

    int-to-long v0, v0

    sub-long/2addr v13, v0

    cmp-long v0, v2, v13

    if-lez v0, :cond_6

    iget-object v0, v8, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->f:Z

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-boolean v0, v8, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->f:Z

    if-eqz v0, :cond_5

    iget-object v7, v8, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_7

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v2

    const v0, 0x30d40

    int-to-long v0, v0

    sub-long/2addr v2, v0

    invoke-interface {v7, v5, v6, v2, v3}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->f:Z

    goto :goto_2

    :cond_7
    move-object v5, v0

    goto :goto_3

    :cond_8
    invoke-static {v1, v2, v3}, Lcom/vega/edit/base/service/MotionHelperUtil;->a(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v2

    goto :goto_1

    :cond_9
    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/TimeKeyframe;->i(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v10

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Vec3f;->e()D

    move-result-wide v2

    neg-double v0, v2

    :goto_4
    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v6, Lcom/vega/middlebridge/swig/AddTempSmartMotionKeyframesReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddTempSmartMotionKeyframesReqStruct;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AddTempSmartMotionKeyframesReqStruct;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/AddTempSmartMotionKeyframesModuleJNI;->AddTempSmartMotionKeyframesReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/AddTempSmartMotionKeyframesReqStruct;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AddTempSmartMotionKeyframesReqStruct;->a:J

    invoke-static {v0, v1, v6, v8}, Lcom/vega/middlebridge/swig/AddTempSmartMotionKeyframesModuleJNI;->AddTempSmartMotionKeyframesReqStruct_resource_path_set(JLcom/vega/middlebridge/swig/AddTempSmartMotionKeyframesReqStruct;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;-><init>(Ljava/lang/Iterable;)V

    iget-wide v15, v6, Lcom/vega/middlebridge/swig/AddTempSmartMotionKeyframesReqStruct;->a:J

    invoke-static {v1}, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;->a(Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)J

    move-result-wide v18

    move-object/from16 v20, v1

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/AddTempSmartMotionKeyframesModuleJNI;->AddTempSmartMotionKeyframesReqStruct_keyframes_set(JLcom/vega/middlebridge/swig/AddTempSmartMotionKeyframesReqStruct;JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/AddTempSmartMotionKeyframesRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddTempSmartMotionKeyframesRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/AddTempSmartMotionKeyframesRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddTempSmartMotionKeyframesRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Vec3f;->e()D

    move-result-wide v0

    goto :goto_4
.end method
