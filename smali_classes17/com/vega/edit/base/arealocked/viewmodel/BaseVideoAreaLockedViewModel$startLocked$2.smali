.class public final Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.arealocked.viewmodel.BaseVideoAreaLockedViewModel$startLocked$2"
    f = "BaseVideoAreaLockedViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x2d6,
        0x30d
    }
    m = "invokeSuspend"
    n = {
        "selectBoxData",
        "sourceTimeStart",
        "lockedCacheDir",
        "selectBoxData",
        "lockedCacheDir",
        "startTimeOffset",
        "endTimeOffset"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:J

.field public u:J

.field public v:I

.field public final synthetic w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

.field public final synthetic x:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic y:Z

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;ZJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "ZJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-boolean p3, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->y:Z

    iput-wide p4, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->z:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;

    iget-object v1, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v2, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-boolean v3, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->y:Z

    iget-wide v4, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->z:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;-><init>(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;ZJLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, p0

    iget v5, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->v:I

    const/4 v3, 0x2

    const-string v9, "BaseVideoAreaLockedViewModel"

    const/4 v4, 0x0

    const-wide/16 v15, 0x0

    const/4 v1, 0x1

    const-string v8, ""

    if-eqz v5, :cond_9

    if-eq v5, v1, :cond_18

    if-ne v5, v3, :cond_29

    iget-wide v13, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->u:J

    iget-wide v4, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->t:J

    iget-object v6, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->q:Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ObjectLocked;->h()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    sget-object v7, Lcom/vega/ve/utils/FileUtils;->a:Lcom/vega/ve/utils/FileUtils;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ve/utils/FileUtils;->a(Ljava/io/File;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    iget-object v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v10, v3, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v9, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;

    iget-object v7, v1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-wide/from16 v19, v4

    move-wide/from16 v21, v13

    invoke-direct/range {v15 .. v22}, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;-><init>(Lcom/vega/middlebridge/swig/LVVEObjectLockedType;Ljava/lang/String;Ljava/util/List;JJ)V

    invoke-virtual {v10, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->s:J

    :cond_2
    iget-object v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->w6()Lcom/vega/edit/base/service/BaseAreaLockedService;

    move-result-object v11

    iget-object v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v6, v3, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ve/innerresource/InnerResourceHelper;->Y:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    invoke-virtual {v5, v4, v3}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v8

    :cond_3
    iget v9, v1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->b:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;-><init>()V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;->a:J

    invoke-static {v3, v4, v5, v10}, Lcom/vega/middlebridge/swig/DrawObjectLockedFrameModuleJNI;->DrawObjectLockedFrameReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;->a:J

    invoke-static {v3, v4, v5, v7}, Lcom/vega/middlebridge/swig/DrawObjectLockedFrameModuleJNI;->DrawObjectLockedFrameReqStruct_resource_path_set(JLcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v7, 0x1

    invoke-static {v9, v1, v7, v1}, Lcom/vega/edit/base/service/BaseAreaLockedService;->c(ILandroid/graphics/RectF;ZLjava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;->a:J

    invoke-static {v3, v4, v5, v1}, Lcom/vega/middlebridge/swig/DrawObjectLockedFrameModuleJNI;->DrawObjectLockedFrameReqStruct_param_json_set(JLcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lcom/vega/middlebridge/client/VideoClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;)V

    iget-object v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-boolean v1, v3, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->o:Z

    if-nez v1, :cond_5

    invoke-virtual {v3}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->w6()Lcom/vega/edit/base/service/BaseAreaLockedService;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v3, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveTempLockedKeyframesReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveTempLockedKeyframesReqStruct;-><init>()V

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/RemoveTempLockedKeyframesReqStruct;->a:J

    invoke-static {v3, v4, v1, v6}, Lcom/vega/middlebridge/swig/RemoveTempLockedKeyframesModuleJNI;->RemoveTempLockedKeyframesReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/RemoveTempLockedKeyframesReqStruct;Ljava/lang/String;)V

    if-nez v5, :cond_8

    :cond_4
    :goto_0
    new-instance v5, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$3;

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-direct {v5, v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$3;-><init>(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;)V

    const-wide/16 v3, 0xc8

    invoke-static {v3, v4, v5}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v1, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v6, v1}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/AttachmentEditingDraftModuleJNI;->AttachmentEditingDraft_getIsUseLockObject(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d:J

    invoke-static {v3, v4, v5, v7}, Lcom/vega/middlebridge/swig/AttachmentEditingDraftModuleJNI;->AttachmentEditingDraft_setIsUseLockObject(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;-><init>()V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentEditingDraft;)V

    invoke-static {v6, v1}, Lcom/vega/middlebridge/client/AttachmentClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;)V

    :cond_6
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->w6()Lcom/vega/edit/base/service/BaseAreaLockedService;

    move-result-object v3

    sget-object v4, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;->f:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;

    sget-object v5, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;->b:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;

    const-wide/16 v6, 0x0

    const-string v8, ""

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-wide v9, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->s:J

    iget-wide v1, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->r:J

    sub-long/2addr v9, v1

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v11

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/base/service/BaseAreaLockedService;->o(Lcom/vega/edit/base/service/BaseAreaLockedService;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;JLjava/lang/String;JJ)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v5

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v4, Lcom/vega/middlebridge/swig/RemoveTempLockedKeyframesRespStruct;

    invoke-direct {v4, v5, v6}, Lcom/vega/middlebridge/swig/RemoveTempLockedKeyframesRespStruct;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    sget-object v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v3, v1, :cond_4

    new-instance v5, Lcom/vega/middlebridge/swig/RemoveTempLockedKeyframesRespStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/RemoveTempLockedKeyframesRespStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v1, v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v3, v4, v5, v1}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->A6()Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    move-result-object v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v3, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;

    sget-object v1, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    invoke-direct {v2, v1}, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;-><init>(Lcom/vega/edit/base/arealocked/viewmodel/LockedError;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->w6()Lcom/vega/edit/base/service/BaseAreaLockedService;

    move-result-object v5

    sget-object v6, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;->f:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;

    sget-object v7, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;->c:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;

    int-to-long v8, v4

    const-string v10, "SELECT_BOX_IS_EMPTY"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-wide v1, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->r:J

    sub-long/2addr v11, v1

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v13

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/base/service/BaseAreaLockedService;->o(Lcom/vega/edit/base/service/BaseAreaLockedService;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;JLjava/lang/String;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-boolean v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->y:Z

    if-nez v2, :cond_b

    iget-object v5, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RectF;->b()F

    move-result v2

    iput v2, v3, Landroid/graphics/RectF;->left:F

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RectF;->d()F

    move-result v2

    iput v2, v3, Landroid/graphics/RectF;->top:F

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RectF;->c()F

    move-result v2

    iput v2, v3, Landroid/graphics/RectF;->right:F

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->c:Lcom/vega/middlebridge/swig/RectF;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RectF;->a()F

    move-result v2

    iput v2, v3, Landroid/graphics/RectF;->bottom:F

    iput-object v3, v5, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->v:Landroid/graphics/RectF;

    :cond_b
    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    iput-wide v2, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    iget-object v5, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->u()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    :goto_1
    sub-long/2addr v2, v5

    iput-wide v2, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_c
    iget-boolean v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->y:Z

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->p:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;

    iget-object v6, v2, Lcom/vega/edit/base/arealocked/viewmodel/KeyFrameInfoForInterrupt;->b:Ljava/lang/String;

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "lockedCacheDir is "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->y:Z

    if-eqz v2, :cond_10

    iget-wide v4, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->z:J

    goto/16 :goto_3

    :cond_d
    move-object v6, v8

    goto :goto_2

    :cond_e
    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->w6()Lcom/vega/edit/base/service/BaseAreaLockedService;

    move-result-object v5

    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->B6()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, Lcom/vega/edit/base/service/BaseAreaLockedService;->h(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEObjectLockedType;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_f
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_10
    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->w6()Lcom/vega/edit/base/service/BaseAreaLockedService;

    move-result-object v17

    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v18

    iget-object v14, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget v13, v1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->b:I

    iget-object v12, v1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iget-wide v4, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v10, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-virtual {v10}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->z6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_11

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->I6(J)J

    move-result-wide v24

    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_13

    :cond_12
    move-object/from16 v27, v8

    :cond_13
    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_15

    :cond_14
    move-object/from16 v28, v8

    :cond_15
    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_17

    :cond_16
    move-object/from16 v29, v8

    :cond_17
    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v10, v2, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->z:Landroid/graphics/RectF;

    new-instance v3, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$startTimeOffset$1;

    invoke-direct {v3, v2}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$startTimeOffset$1;-><init>(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;)V

    iput-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->q:Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    iput-object v7, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->s:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->v:I

    move-object/from16 v19, v14

    move/from16 v20, v13

    move-object/from16 v21, v12

    move-wide/from16 v22, v4

    move-object/from16 v26, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v3

    move-object/from16 v32, v0

    invoke-virtual/range {v17 .. v32}, Lcom/vega/edit/base/service/BaseAreaLockedService;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/vega/middlebridge/swig/LVVEObjectLockedType;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_19

    return-object v11

    :cond_18
    iget-object v6, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->r:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->q:Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_3
    cmp-long v2, v4, v15

    if-gez v2, :cond_1c

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1a

    const-string v1, "backward is fail"

    invoke-static {v9, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-boolean v1, v3, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->q:Z

    if-nez v1, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->s:J

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v3, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;

    sget-object v1, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;->b:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    invoke-direct {v2, v1}, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;-><init>(Lcom/vega/edit/base/arealocked/viewmodel/LockedError;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->w6()Lcom/vega/edit/base/service/BaseAreaLockedService;

    move-result-object v3

    sget-object v4, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;->f:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;

    sget-object v5, Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;->c:Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;

    const/4 v1, 0x1

    int-to-long v6, v1

    const-string v8, "BACKWARD_IS_FAIL"

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-wide v9, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->s:J

    iget-wide v1, v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->r:J

    sub-long/2addr v9, v1

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v11

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/base/service/BaseAreaLockedService;->o(Lcom/vega/edit/base/service/BaseAreaLockedService;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStep;Lcom/vega/edit/base/service/BaseAreaLockedService$LockStatus;JLjava/lang/String;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    iget-object v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v12

    iget-object v10, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->u()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v15

    :cond_1d
    sub-long/2addr v2, v15

    :goto_4
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v12

    add-long/2addr v2, v12

    sget-boolean v10, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v10, :cond_1e

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v10, "start area locked, selectBoxIndex "

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->b:I

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", firstTimeOffset "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", endTimeOffset is "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v9, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v13

    iget-object v9, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-virtual {v9}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->w6()Lcom/vega/edit/base/service/BaseAreaLockedService;

    move-result-object v16

    iget-object v9, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v9, v9, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v17

    iget-object v9, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v39, v9

    iget v9, v1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->b:I

    move/from16 v38, v9

    iget-object v9, v1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    move-object/from16 v37, v9

    if-eqz v13, :cond_27

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/ObjectLocked;->f()D

    move-result-wide v9

    double-to-float v12, v9

    :goto_5
    if-eqz v13, :cond_26

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/ObjectLocked;->g()Z

    move-result v27

    :goto_6
    if-eqz v13, :cond_25

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/ObjectLocked;->e()Z

    move-result v28

    :goto_7
    iget-object v9, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v9, v9, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_20

    :cond_1f
    move-object/from16 v29, v8

    :cond_20
    iget-object v9, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v9, v9, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_22

    :cond_21
    move-object/from16 v30, v8

    :cond_22
    iget-object v9, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v9, v9, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_24

    :cond_23
    move-object/from16 v31, v8

    :cond_24
    iget-object v9, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v15, v9, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->z:Landroid/graphics/RectF;

    new-instance v33, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;

    iget-object v10, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v18, v33

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-wide/from16 v21, v4

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v23}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$1;-><init>(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;JLkotlin/jvm/internal/Ref$LongRef;)V

    new-instance v34, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$2;

    iget-object v9, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v7, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v18, v34

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-wide/from16 v22, v4

    move-wide/from16 v24, v2

    move-object/from16 v26, v7

    invoke-direct/range {v18 .. v26}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$2;-><init>(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Ljava/lang/String;Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;JJLcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v10, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$3;

    iget-object v9, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->w:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v7, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->x:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v10, v6, v9, v7}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2$objLockedResult$3;-><init>(Ljava/lang/String;Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iput-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->q:Lcom/vega/edit/base/model/repository/LockedSelectedBoxData;

    iput-object v6, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->r:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->s:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->t:J

    iput-wide v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->u:J

    const/4 v7, 0x2

    iput v7, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$startLocked$2;->v:I

    move-wide v13, v2

    move-object v6, v6

    move/from16 v26, v12

    move-object/from16 v32, v15

    move-object/from16 v35, v10

    move-object/from16 v36, v0

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move-object/from16 v25, v6

    move-object/from16 v18, v39

    move/from16 v19, v38

    move-object/from16 v20, v37

    invoke-virtual/range {v16 .. v36}, Lcom/vega/edit/base/service/BaseAreaLockedService;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;ILcom/vega/middlebridge/swig/LVVEObjectLockedType;JJLjava/lang/String;FZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_0

    return-object v11

    :cond_25
    const/16 v28, 0x0

    goto/16 :goto_7

    :cond_26
    sget-object v9, Lcom/vega/edit/base/service/BaseAreaLockedService;->d:Lcom/vega/edit/base/service/BaseAreaLockedService$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v27, Lcom/vega/edit/base/service/BaseAreaLockedService;->f:Z

    goto/16 :goto_6

    :cond_27
    const/high16 v12, 0x3f000000    # 0.5f

    goto/16 :goto_5

    :cond_28
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    goto/16 :goto_4

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
