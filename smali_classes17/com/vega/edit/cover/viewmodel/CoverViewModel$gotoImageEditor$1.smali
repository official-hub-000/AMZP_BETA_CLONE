.class public final Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;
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
    c = "com.vega.edit.cover.viewmodel.CoverViewModel$gotoImageEditor$1"
    f = "CoverViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x6bc
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/ui/LoadingDialog;

.field public r:I

.field public final synthetic s:Landroid/app/Activity;

.field public final synthetic t:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/edit/cover/viewmodel/CoverViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/edit/cover/viewmodel/CoverViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;->s:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;->t:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iput-object p3, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;

    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;->s:Landroid/app/Activity;

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;->t:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;-><init>(Landroid/app/Activity;Lcom/vega/edit/cover/viewmodel/CoverViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 22

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;->r:I

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_10

    iget-object v10, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;->q:Lcom/vega/ui/LoadingDialog;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_e

    const-string v1, "CoverViewModel"

    const-string v0, "coverSessionId is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v10, Lcom/vega/ui/LoadingDialog;

    iget-object v0, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;->s:Landroid/app/Activity;

    invoke-direct {v10, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v14, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v4, v9, [Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyHaZY74MApNeSNr1z3Yk5Cq284VkrxIDMnifDAEFc="

    invoke-direct {v3, v9, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x493e0

    const-string v16, "com/vega/ui/LoadingDialog"

    const-string v17, "show"

    const-string v20, "void"

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_0
    iget-object v8, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;->t:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v1, v8, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->Q:Lcom/vega/middlebridge/swig/LVVECoverType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-eq v1, v0, :cond_2

    :goto_1
    sget-object v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->a:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iget-object v0, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;->t:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->p:Lcom/vega/container/session/core/ISession;

    iput-object v10, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;->q:Lcom/vega/ui/LoadingDialog;

    iput v11, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;->r:I

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->e(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_0

    return-object v13

    :cond_2
    iget-object v0, v8, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v8, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->s:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-nez v3, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v14

    cmp-long v5, v3, v14

    if-gez v5, :cond_5

    cmp-long v5, v16, v3

    if-gtz v5, :cond_5

    :goto_2
    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    if-nez v7, :cond_8

    :goto_3
    new-instance v5, Lcom/vega/middlebridge/swig/PickFrameToCoverParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/PickFrameToCoverParam;-><init>()V

    sget-object v6, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/PickFrameToCoverParam;->d:J

    iget v6, v6, Lcom/vega/middlebridge/swig/LVVECoverType;->a:I

    invoke-static {v3, v4, v5, v6}, Lcom/vega/middlebridge/swig/PickFrameToCoverParamModuleJNI;->PickFrameToCoverParam_cover_type_set(JLcom/vega/middlebridge/swig/PickFrameToCoverParam;I)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    const-string v6, ""

    :cond_7
    iget-wide v3, v5, Lcom/vega/middlebridge/swig/PickFrameToCoverParam;->d:J

    invoke-static {v3, v4, v5, v6}, Lcom/vega/middlebridge/swig/PickFrameToCoverParamModuleJNI;->PickFrameToCoverParam_seg_id_set(JLcom/vega/middlebridge/swig/PickFrameToCoverParam;Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/PickFrameToCoverParam;->d:J

    invoke-static {v3, v4, v5, v0, v1}, Lcom/vega/middlebridge/swig/PickFrameToCoverParamModuleJNI;->PickFrameToCoverParam_time_set(JLcom/vega/middlebridge/swig/PickFrameToCoverParam;J)V

    iget-object v0, v8, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/PickFrameToCoverReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PickFrameToCoverReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/PickFrameToCoverReqStruct;->setParams(Lcom/vega/middlebridge/swig/PickFrameToCoverParam;)V

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CoverClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PickFrameToCoverReqStruct;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_1

    :cond_8
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_a

    move-object v12, v7

    check-cast v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long/2addr v3, v0

    long-to-double v5, v3

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    mul-double/2addr v5, v0

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    :goto_4
    long-to-double v0, v3

    add-double/2addr v5, v0

    sget-object v14, Lcom/vega/edit/base/frame/GifFrameHelper;->a:Lcom/vega/edit/base/frame/GifFrameHelper;

    double-to-long v0, v5

    iget-object v4, v8, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->J:Ljava/util/Map;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0, v1, v3}, Lcom/vega/edit/base/frame/GifFrameHelper;->a(Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/lang/Long;)J

    move-result-wide v0

    goto :goto_3

    :cond_9
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    add-long/2addr v0, v3

    long-to-double v5, v0

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    mul-double/2addr v5, v0

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    sub-long v0, v3, v5

    goto/16 :goto_3

    :cond_b
    move-object v7, v12

    goto/16 :goto_2

    :cond_c
    move-object v7, v12

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;->s:Landroid/app/Activity;

    const-string v0, "//image_edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v1, "session_id"

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_draft"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "single_function_type"

    const/4 v0, 0x6

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_new_image_editor"

    invoke-virtual {v4, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "image_editor_scene"

    const-string v0, "cover_edit_more"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "image_enter_from"

    const-string v0, "cover"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v3, Lcom/vega/edit/base/component/model/EnterEditParam;->c:Lcom/vega/edit/base/component/model/EnterEditParam$Companion;

    new-instance v1, Lcom/vega/edit/base/component/model/EnterEditParam;

    new-instance v5, Lcom/vega/edit/base/component/model/PresentParam;

    const-string v7, "image_edit_elements"

    const/4 v11, 0x1

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v6, 0x3c

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v12}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, Lcom/vega/edit/base/component/model/EnterEditParam;-><init>(Lcom/vega/edit/base/component/model/PresentParam;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/component/model/EnterEditParam$Companion;->b(Lcom/vega/edit/base/component/model/EnterEditParam;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_edit_param"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v5

    sget-object v0, Lcom/vega/report/CommonReportParamsUtils;->a:Lcom/vega/report/CommonReportParamsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/CommonReportParamsUtils;->b:Ljava/util/Map;

    const-string v0, "draft_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;->s:Landroid/app/Activity;

    instance-of v0, v4, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v0, :cond_f

    check-cast v4, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v4, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1$1;

    iget-object v1, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;->t:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v0, v2, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$gotoImageEditor$1$1;-><init>(Lcom/vega/edit/cover/viewmodel/CoverViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v5, v3}, Lcom/vega/ui/activity/IActivityForResult;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
