.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->S6(Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.aifacecover.viewmodel.AiFaceCoverViewModel$startScan$1"
    f = "AiFaceCoverViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x292,
        0x29e,
        0x2b4,
        0x2c6
    }
    m = "invokeSuspend"
    n = {
        "detectorMaterial",
        "result",
        "scanReportStartMs",
        "shouldApplyDefaultStyle",
        "result",
        "scanPlan",
        "scanReportStartMs",
        "shouldApplyDefaultStyle"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public u:I

.field public final synthetic v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

.field public final synthetic w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;",
            "Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 44

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->u:I

    const/4 v8, 0x0

    const-string v21, ""

    const/4 v7, 0x3

    const/4 v3, 0x4

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_25

    if-eq v2, v5, :cond_6c

    if-eq v2, v7, :cond_59

    if-ne v2, v3, :cond_6b

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->w:Ljava/lang/Long;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->j:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;->d:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    move-object/from16 v20, v0

    :goto_1
    iget-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v6, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;

    iget-object v0, v6, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-direct {v2, v0}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v2}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;->b()Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;->a:Z

    if-nez v0, :cond_6

    new-instance v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Error;

    sget-object v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;->a:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;

    invoke-direct {v2, v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Error;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;)V

    :goto_2
    instance-of v0, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Success;

    if-eqz v0, :cond_68

    iget-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    move-object v5, v2

    check-cast v5, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Success;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->b:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v11, 0x1

    :goto_3
    iget-object v6, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v0, v5, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Success;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-object v5, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->a:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->r:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->s:Ljava/lang/Object;

    iput-wide v9, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->q:J

    iput v11, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->t:I

    iput v4, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->u:I

    invoke-virtual {v6, v5, v1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->M6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_26

    return-object v12

    :cond_5
    const/4 v11, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, v6, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v18

    if-nez v18, :cond_7

    new-instance v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Error;

    sget-object v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;->b:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;

    invoke-direct {v2, v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Error;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;)V

    goto :goto_2

    :cond_7
    invoke-static/range {v18 .. v18}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Error;

    sget-object v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;->c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;

    invoke-direct {v2, v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Error;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;)V

    goto :goto_2

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v35, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_16

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v2}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegmentSupportKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object/from16 v0, v21

    :cond_a
    aput-object v0, v3, v8

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object/from16 v0, v21

    :cond_c
    aput-object v0, v3, v4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object/from16 v0, v21

    :cond_e
    aput-object v0, v3, v5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCanvas;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object/from16 v0, v21

    :cond_10
    aput-object v0, v3, v7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "file://"

    if-eqz v0, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_11

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v8, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v8, v3}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    :cond_12
    invoke-direct {v7, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_11

    :goto_5
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_13

    move-object/from16 v0, v21

    :cond_13
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v32

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_16

    const-wide/16 v7, 0x0

    cmp-long v5, v32, v7

    if-lez v5, :cond_16

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-static {v0, v3}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-direct {v5, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_16

    const-wide/16 v15, 0x3e8

    div-long v28, v32, v15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v7

    :goto_8
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v7, 0x0

    cmp-long v3, v13, v7

    if-lez v3, :cond_14

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    :cond_14
    div-long v32, v32, v15

    new-instance v5, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_1b

    move-object/from16 v23, v21

    :goto_9
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_1a

    :cond_15
    move-object/from16 v24, v21

    :goto_a
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v26

    :goto_b
    div-long v26, v26, v15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v30

    :goto_c
    div-long v30, v30, v15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v2, :cond_17

    const/16 v34, 0x1

    :goto_d
    move-object/from16 v22, v5

    move-object/from16 v25, v0

    invoke-direct/range {v22 .. v34}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJZ)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v35, v35, v28

    :cond_16
    const/4 v8, 0x0

    const/4 v7, 0x3

    const/4 v3, 0x4

    const/4 v5, 0x2

    goto/16 :goto_4

    :cond_17
    const/16 v34, 0x0

    goto :goto_d

    :cond_18
    const-wide/16 v30, 0x0

    goto :goto_c

    :cond_19
    const-wide/16 v26, 0x0

    goto :goto_b

    :cond_1a
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1b
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1c
    const-wide/16 v7, 0x0

    goto :goto_8

    :cond_1d
    move-object v3, v0

    goto/16 :goto_7

    :cond_1e
    const-wide/16 v32, 0x0

    goto/16 :goto_6

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_20
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Empty;->a:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Empty;

    goto/16 :goto_2

    :cond_21
    sget-object v0, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->b()J

    move-result-wide v7

    cmp-long v0, v35, v7

    if-lez v0, :cond_22

    new-instance v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$LimitExceeded;

    invoke-direct {v2}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$LimitExceeded;-><init>()V

    goto/16 :goto_2

    :cond_22
    new-instance v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Success;

    new-instance v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_23

    move-object/from16 v37, v21

    :cond_23
    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->e()J

    move-result-wide v38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    const/16 v42, 0x0

    move-object/from16 v34, v0

    move-object/from16 v43, v6

    invoke-direct/range {v34 .. v43}, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;-><init>(JLjava/lang/String;JJZLjava/util/List;)V

    invoke-direct {v2, v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Success;-><init>(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;)V

    goto/16 :goto_2

    :cond_24
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_25
    iget v11, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->t:I

    iget-wide v9, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->q:J

    iget-object v2, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult;

    iget-object v4, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->r:Ljava/lang/Object;

    move-object/from16 v20, v4

    move-object/from16 v4, v20

    check-cast v4, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    move-object/from16 v20, v4

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_26
    iget-object v5, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Success;

    move-object/from16 v36, v0

    move-object/from16 v0, v36

    iget-object v4, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Success;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a()Lcom/lemon/lv/config/CCFaceStickerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCFaceStickerConfig;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_28

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->t:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;

    new-instance v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanPlan;

    iget-object v6, v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->b:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    const/4 v0, 0x0

    invoke-direct {v5, v0, v6, v4, v3}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanPlan;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :goto_e
    iget-object v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanPlan;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v6, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    move-object/from16 v0, v36

    iget-object v4, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Success;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-object v3, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanPlan;->b:Ljava/util/List;

    iget-object v2, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanPlan;->c:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->o6(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

    invoke-virtual {v6, v0, v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->k6(Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    iget-object v4, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    move-object/from16 v0, v36

    iget-object v6, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Success;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-object v3, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanPlan;->b:Ljava/util/List;

    iget-boolean v5, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanPlan;->d:Z

    iget-object v2, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

    if-eqz v11, :cond_27

    const/16 v19, 0x1

    :goto_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v9

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->r:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->s:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->u:I

    move-object v13, v4

    move-object v14, v6

    move-object v15, v3

    move/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v22, v1

    invoke-virtual/range {v13 .. v22}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->t6(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/List;ZLcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;ZJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6d

    return-object v12

    :cond_27
    const/16 v19, 0x0

    goto :goto_f

    :cond_28
    iget-object v8, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->t:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;

    if-eqz v8, :cond_56

    iget v0, v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;->a:I

    if-ne v0, v3, :cond_56

    iget-object v3, v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_10
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v3, v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;->c:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverCachedSegmentSnapshot;

    iget-object v3, v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;->d:Ljava/util/Map;

    iget-object v0, v5, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    if-eqz v0, :cond_29

    if-nez v13, :cond_2a

    :cond_29
    :goto_11
    move-object/from16 v0, v24

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2a
    iget-object v4, v13, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverCachedSegmentSnapshot;->c:Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->c:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    goto :goto_11

    :cond_2b
    iget-object v4, v13, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverCachedSegmentSnapshot;->b:Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    goto :goto_11

    :cond_2c
    iget-wide v6, v5, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->f:J

    iget-wide v3, v13, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverCachedSegmentSnapshot;->f:J

    cmp-long v14, v6, v3

    if-ltz v14, :cond_29

    iget-wide v3, v5, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->g:J

    add-long/2addr v6, v3

    iget-wide v3, v13, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverCachedSegmentSnapshot;->g:J

    cmp-long v13, v6, v3

    if-lez v13, :cond_2d

    goto :goto_11

    :cond_2d
    iget-object v3, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->e:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_36

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_36

    :cond_2e
    iget-object v3, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->d:Ljava/util/List;

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2f
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aifacecover/model/AiFaceCoverSampleResult;

    iget-wide v3, v7, Lcom/vega/edit/aifacecover/model/AiFaceCoverSampleResult;->b:J

    invoke-static {v3, v4, v0, v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->U6(JLcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    iget-object v3, v7, Lcom/vega/edit/aifacecover/model/AiFaceCoverSampleResult;->c:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_30
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    invoke-static {v3, v0, v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->V6(Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;)Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_31
    iget-object v3, v7, Lcom/vega/edit/aifacecover/model/AiFaceCoverSampleResult;->d:Ljava/util/Set;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_32
    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_33

    goto :goto_14

    :cond_33
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_34
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v3, v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_35
    iget-object v4, v7, Lcom/vega/edit/aifacecover/model/AiFaceCoverSampleResult;->a:Ljava/lang/String;

    iget-boolean v14, v7, Lcom/vega/edit/aifacecover/model/AiFaceCoverSampleResult;->e:Z

    iget-boolean v7, v7, Lcom/vega/edit/aifacecover/model/AiFaceCoverSampleResult;->f:Z

    move-object/from16 v3, v21

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverSampleResult;

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v29, v13

    move-object/from16 v30, v6

    move/from16 v31, v14

    move/from16 v32, v7

    invoke-direct/range {v25 .. v32}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSampleResult;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/Set;ZZ)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_36
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_15
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v13, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v3, v14, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->g:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_37
    :goto_16
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v3, v15

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v6, 0x0

    cmp-long v3, v16, v6

    if-ltz v3, :cond_37

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_38
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {v14, v13}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->p6(Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_39
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_3a

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3a

    goto/16 :goto_11

    :cond_3a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a(J)Z

    move-result v3

    if-eqz v3, :cond_3b

    goto :goto_15

    :cond_3c
    iget-object v3, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->c:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3d
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    invoke-static {v3, v0, v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->V6(Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;)Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3e
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v4, v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->b:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_40
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-wide v3, v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_41
    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_42
    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$trimToCurrentSegment$$inlined$compareBy$1;

    invoke-direct {v4}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$trimToCurrentSegment$$inlined$compareBy$1;-><init>()V

    new-instance v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$trimToCurrentSegment$$inlined$thenBy$1;

    invoke-direct {v3, v4}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$trimToCurrentSegment$$inlined$thenBy$1;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$trimToCurrentSegment$$inlined$compareBy$1;)V

    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v4, v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->b:Ljava/lang/String;

    const-wide/16 v26, 0x0

    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_43

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_43
    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1fbf

    move-object/from16 v25, v6

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-object/from16 v32, v3

    invoke-static/range {v25 .. v35}, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->a(Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;JJJLjava/util/List;Ljava/lang/String;ZI)Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    move-result-object v6

    move-object/from16 v3, v18

    invoke-virtual {v3, v4, v6}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_44
    iget-object v3, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->b:Ljava/util/List;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_45
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v0, v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->U6(JLcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_45

    move-object/from16 v3, v17

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_46
    iget-object v3, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->f:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_47
    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFailedSample;

    iget-wide v3, v7, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFailedSample;->b:J

    invoke-static {v3, v4, v0, v5}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->U6(JLcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v14, v7, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFailedSample;->a:Ljava/lang/String;

    iget-object v15, v7, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFailedSample;->c:Ljava/lang/String;

    move-object/from16 v7, v21

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, v21

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFailedSample;

    invoke-direct {v7, v14, v3, v4, v15}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFailedSample;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_48
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4d

    const/16 v32, 0x0

    :cond_49
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4b

    const/16 v33, 0x0

    :cond_4a
    iget-wide v3, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->i:J

    new-instance v7, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v17

    move-object/from16 v28, v13

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v6

    move-wide/from16 v34, v3

    invoke-direct/range {v25 .. v35}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;-><init>(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;IIJ)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_4b
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v33, 0x0

    :cond_4c
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverSampleResult;

    iget-boolean v3, v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverSampleResult;->f:Z

    if-eqz v3, :cond_4c

    add-int/lit8 v33, v33, 0x1

    if-gez v33, :cond_4c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1e

    :cond_4d
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v32, 0x0

    :cond_4e
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverSampleResult;

    iget-boolean v3, v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverSampleResult;->e:Z

    if-eqz v3, :cond_4e

    add-int/lit8 v32, v32, 0x1

    if-gez v32, :cond_4e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1f

    :cond_4f
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_50
    const/4 v6, 0x0

    :goto_20
    new-instance v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanPlan;

    iget-object v4, v8, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanCache;->e:Ljava/util/Map;

    move-object/from16 v3, v24

    move-object/from16 v0, v23

    invoke-direct {v5, v6, v3, v0, v4}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanPlan;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_e

    :cond_51
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_52
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget v0, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->h:I

    if-gtz v0, :cond_55

    iget-object v3, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->d:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_53

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_53

    goto :goto_21

    :cond_53
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_54
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSampleResult;

    iget-boolean v0, v0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSampleResult;->f:Z

    if-eqz v0, :cond_54

    :cond_55
    const/4 v6, 0x1

    goto :goto_20

    :cond_56
    new-instance v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanPlan;

    iget-object v6, v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->b:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    const/4 v0, 0x0

    invoke-direct {v5, v0, v6, v4, v3}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanPlan;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_e

    :cond_57
    iget-object v3, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    sget-object v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$1;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$1;

    invoke-virtual {v3, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v36

    iget-object v6, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Success;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-object v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanPlan;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v22, 0x0

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-wide v3, v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->e:J

    add-long v22, v22, v3

    goto :goto_22

    :cond_58
    iget-object v13, v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->a:Ljava/lang/String;

    iget-wide v7, v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->d:J

    iget-wide v3, v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->e:J

    iget-boolean v14, v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->f:Z

    move-object/from16 v6, v21

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v21

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    move-object/from16 v24, v13

    move-wide/from16 v25, v7

    move-wide/from16 v27, v3

    move/from16 v29, v14

    move-object/from16 v30, v0

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v30}, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;-><init>(JLjava/lang/String;JJZLjava/util/List;)V

    iget-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v4, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;

    new-instance v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$scanResult$1;

    invoke-direct {v3, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$scanResult$1;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;)V

    iput-object v2, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->r:Ljava/lang/Object;

    iput-object v5, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->s:Ljava/lang/Object;

    iput-wide v9, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->q:J

    iput v11, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->t:I

    const/4 v0, 0x3

    iput v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->u:I

    move-object/from16 v0, v20

    invoke-virtual {v4, v6, v0, v3, v1}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->f(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5a

    return-object v12

    :cond_59
    iget v11, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->t:I

    iget-wide v9, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->q:J

    iget-object v5, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->s:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanPlan;

    iget-object v2, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5a
    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult;

    instance-of v3, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;

    if-eqz v3, :cond_64

    iget-object v3, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    check-cast v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Success;

    iget-object v8, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Success;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-object v7, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanPlan;->b:Ljava/util/List;

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;

    iget-object v4, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->b:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xa

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    const/16 v6, 0x10

    invoke-static {v3, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget-object v3, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v3, v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-virtual {v10, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_5b
    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    invoke-static {v3, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget-object v3, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v3, v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-virtual {v9, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_5c
    iget-object v3, v8, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->b:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5d
    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-object v3, v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5e

    iget-object v3, v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->a:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5d

    :cond_5e
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_5f
    iget-object v9, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v13, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Success;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-object v10, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanPlan;->c:Ljava/util/Map;

    iget-object v4, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->a:Ljava/util/List;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    invoke-static {v3, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;

    iget-object v3, v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;->m:Ljava/lang/String;

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_60
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v7, v10, v8}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->o6(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

    invoke-virtual {v9, v3, v4}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->k6(Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    iget-object v6, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v8, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Success;->a:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    iget-boolean v2, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanPlan;->d:Z

    if-nez v2, :cond_61

    iget-boolean v2, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->d:Z

    if-eqz v2, :cond_63

    :cond_61
    const/16 v17, 0x1

    :goto_27
    iget-object v4, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->w:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

    if-eqz v11, :cond_62

    const/16 v19, 0x1

    :goto_28
    iget-object v2, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverScanPlan;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v2, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Success;->c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    iget-wide v2, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->f:J

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->r:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->s:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->u:I

    move-object v13, v6

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v18, v4

    move-wide/from16 v20, v2

    move-object/from16 v22, v1

    invoke-virtual/range {v13 .. v22}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->t6(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/List;ZLcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;ZJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_62
    const/16 v19, 0x0

    goto :goto_28

    :cond_63
    const/16 v17, 0x0

    goto :goto_27

    :cond_64
    instance-of v2, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;

    if-eqz v2, :cond_65

    sget-object v4, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->a:Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;

    move-object v3, v0

    check-cast v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;

    iget-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->e:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    iget-wide v5, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->f:J

    iget-object v2, v3, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$LimitExceeded;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverLimitReason;

    iget-object v7, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverLimitReason;->a:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->T6()J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->b(Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;JLjava/lang/String;J)V

    iget-object v3, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->w:Ljava/lang/Long;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->q:Ljava/util/List;

    iget-object v2, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    new-instance v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$2;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$2;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_65
    instance-of v2, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Cancelled;

    if-eqz v2, :cond_66

    iget-object v4, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    move-object v2, v0

    check-cast v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Cancelled;

    iget-object v2, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Cancelled;->c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    iget-wide v2, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->f:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->J6(Ljava/lang/Long;)V

    iget-object v3, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    const-string v2, "scan_cancelled_result"

    invoke-virtual {v3, v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->N6(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->q:Ljava/util/List;

    iget-object v2, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    new-instance v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$3;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$3;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_66
    instance-of v2, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;

    if-eqz v2, :cond_1

    sget-object v11, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->a:Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;

    move-object v8, v0

    check-cast v8, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;

    iget-object v2, v8, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;->c:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    iget-wide v2, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;->f:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_67

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_29
    iget-object v2, v8, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Error;->a:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->T6()J

    move-result-wide v15

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->b(Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;JLjava/lang/String;J)V

    iget-object v3, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->w:Ljava/lang/Long;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->q:Ljava/util/List;

    iget-object v2, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    new-instance v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$5;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$5;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v9

    goto :goto_29

    :cond_68
    instance-of v0, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Empty;

    if-eqz v0, :cond_69

    sget-object v2, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->a:Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v9

    const-string v5, "NO_VALID_SEGMENT"

    iget-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->T6()J

    move-result-wide v6

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->b(Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;JLjava/lang/String;J)V

    iget-object v2, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->w:Ljava/lang/Long;

    iput-object v0, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->p:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->q:Ljava/util/List;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->r6()V

    iget-object v1, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    sget-object v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$6;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$6;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_69
    instance-of v0, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$LimitExceeded;

    if-eqz v0, :cond_6a

    sget-object v3, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->a:Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v9

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$LimitExceeded;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$LimitExceeded;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverLimitReason;

    iget-object v6, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverLimitReason;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->T6()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->b(Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;JLjava/lang/String;J)V

    iget-object v3, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->w:Ljava/lang/Long;

    iput-object v0, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->p:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->q:Ljava/util/List;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->r6()V

    iget-object v1, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$7;

    invoke-direct {v0, v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$7;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6a
    instance-of v0, v2, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Error;

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->a:Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v9

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Error;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult$Error;->a:Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanError;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->T6()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;->b(Lcom/vega/edit/aifacecover/report/AiFaceCoverReporter;JLjava/lang/String;J)V

    iget-object v3, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->w:Ljava/lang/Long;

    iput-object v0, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->p:Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->q:Ljava/util/List;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->r6()V

    iget-object v1, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$8;

    invoke-direct {v0, v2}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1$8;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanResult;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Y6(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6d
    iget-object v1, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$startScan$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->w:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
