.class public final Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Float;",
        "Ljava/lang/Long;",
        "Lcom/vega/middlebridge/swig/TimeKeyframe;",
        "Landroid/graphics/RectF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;JLkotlin/jvm/internal/Ref$LongRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-wide p3, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;->g:J

    iput-object p5, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;->h:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p4

    move-object/from16 v7, p3

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v10

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    check-cast v7, Lcom/vega/middlebridge/swig/TimeKeyframe;

    check-cast v5, Landroid/graphics/RectF;

    const-string v4, ""

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lock progressing, progressValue is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseVideoAreaLockedViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v9, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$AreaLocking;

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-double v0, v0

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v2

    double-to-int v2, v0

    add-int/lit8 v0, v2, 0xa

    invoke-direct {v8, v0}, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$AreaLocking;-><init>(I)V

    invoke-virtual {v9, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-boolean v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->o:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->w6()Lcom/vega/edit/base/service/BaseAreaLockedService;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v11, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v9, v6, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v4

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/service/MotionHelperUtil;->a:Lcom/vega/edit/base/service/MotionHelperUtil;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeKeyframe;->e()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v9}, Lcom/vega/edit/base/service/MotionHelperUtil;->b(JLcom/vega/middlebridge/swig/SegmentVideo;)J

    move-result-wide v0

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-gez v2, :cond_9

    :cond_2
    :goto_0
    iget-object v0, v6, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iget v0, v5, Landroid/graphics/RectF;->right:F

    neg-float v0, v0

    iput v0, v3, Landroid/graphics/RectF;->left:F

    iget v0, v5, Landroid/graphics/RectF;->top:F

    iput v0, v3, Landroid/graphics/RectF;->top:F

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    iget v0, v5, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    iput v0, v3, Landroid/graphics/RectF;->right:F

    iget-object v0, v6, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->m:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/Pair;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v11, v6, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-boolean v0, v11, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->n:Z

    const/4 v9, 0x1

    const v5, 0x30d40

    if-eqz v0, :cond_4

    iget-boolean v0, v11, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->u:Z

    if-nez v0, :cond_4

    iget-object v2, v6, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v11}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->z6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->I6(J)J

    move-result-wide v7

    const v0, 0xc350

    int-to-long v0, v0

    sub-long/2addr v15, v0

    cmp-long v0, v7, v15

    if-lez v0, :cond_6

    iget-object v0, v11, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    iput-boolean v9, v11, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->B:Z

    :cond_4
    :goto_2
    float-to-double v1, v10

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v1, v7

    if-lez v0, :cond_5

    iget-object v0, v6, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->n:Z

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v7

    iget-wide v2, v6, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;->g:J

    iget-object v0, v6, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    add-long/2addr v7, v0

    iget-object v0, v6, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v10, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v6, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    int-to-long v2, v5

    sub-long/2addr v0, v2

    invoke-interface {v10, v7, v8, v0, v1}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    iget-object v0, v6, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iput-boolean v9, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->n:Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-boolean v0, v11, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->B:Z

    if-eqz v0, :cond_4

    iget-object v12, v11, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v11}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->z6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_7

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v2

    int-to-long v0, v5

    sub-long/2addr v2, v0

    invoke-interface {v12, v7, v8, v2, v3}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    const/4 v0, 0x0

    iput-boolean v0, v11, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->B:Z

    goto :goto_2

    :cond_7
    move-object v3, v0

    goto :goto_3

    :cond_8
    iget-object v0, v6, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;->e:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->m:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/Pair;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/TimeKeyframe;->i(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v12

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
    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/Vec3f;->g(D)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v3, Lcom/vega/middlebridge/swig/AddTempLockedKeyframesReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddTempLockedKeyframesReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddTempLockedKeyframesReqStruct;->a:J

    invoke-static {v0, v1, v3, v9}, Lcom/vega/middlebridge/swig/AddTempLockedKeyframesModuleJNI;->AddTempLockedKeyframesReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/AddTempLockedKeyframesReqStruct;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddTempLockedKeyframesReqStruct;->a:J

    invoke-static {v0, v1, v3, v8}, Lcom/vega/middlebridge/swig/AddTempLockedKeyframesModuleJNI;->AddTempLockedKeyframesReqStruct_resource_path_set(JLcom/vega/middlebridge/swig/AddTempLockedKeyframesReqStruct;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;-><init>(Ljava/lang/Iterable;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AddTempLockedKeyframesReqStruct;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;->a(Lcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)J

    move-result-wide v20

    move-object/from16 v19, v3

    move-object/from16 v22, v8

    move-wide/from16 v17, v0

    invoke-static/range {v17 .. v22}, Lcom/vega/middlebridge/swig/AddTempLockedKeyframesModuleJNI;->AddTempLockedKeyframesReqStruct_locked_result_set(JLcom/vega/middlebridge/swig/AddTempLockedKeyframesReqStruct;JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)V

    if-nez v2, :cond_b

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeKeyframe;->f()Lcom/vega/middlebridge/swig/Vec3f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Vec3f;->e()D

    move-result-wide v0

    goto :goto_4

    :cond_b
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/AddTempLockedKeyframesRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddTempLockedKeyframesRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/AddTempLockedKeyframesRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddTempLockedKeyframesRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_0
.end method
