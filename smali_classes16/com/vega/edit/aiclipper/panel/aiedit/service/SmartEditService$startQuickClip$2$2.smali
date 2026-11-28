.class public final Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.aiclipper.panel.aiedit.service.SmartEditService$startQuickClip$2$2"
    f = "SmartEditService.kt"
    i = {}
    l = {
        0x13a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lcom/vega/container/session/core/ISession;

.field public final synthetic C:Lcom/vega/container/session/core/ISession;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/aiedit/RequestParams;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public final synthetic r:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow$NodeEvent<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow$NodeEvent<",
            "*>;>;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/aiedit/RequestParams;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->r:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->w:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->y:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->z:Z

    iput-boolean p10, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->A:Z

    iput-object p11, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->B:Lcom/vega/container/session/core/ISession;

    iput-object p12, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->C:Lcom/vega/container/session/core/ISession;

    iput-object p13, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->E:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17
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

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->r:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->s:Ljava/util/List;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->w:Ljava/util/List;

    iget-object v8, v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->x:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->y:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->z:Z

    iget-boolean v11, v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->A:Z

    iget-object v12, v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->B:Lcom/vega/container/session/core/ISession;

    iget-object v13, v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->C:Lcom/vega/container/session/core/ISession;

    iget-object v14, v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 29

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, p0

    iget v1, v13, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v13, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->r:Lkotlinx/coroutines/flow/Flow;

    new-instance v10, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;

    iget-object v0, v13, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->s:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v15, v13, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v13, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v13, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v13, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->w:Ljava/util/List;

    iget-object v7, v13, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->x:Ljava/lang/String;

    iget-object v6, v13, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->y:Ljava/lang/String;

    iget-boolean v5, v13, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->z:Z

    iget-boolean v4, v13, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->A:Z

    iget-object v3, v13, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->B:Lcom/vega/container/session/core/ISession;

    iget-object v2, v13, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->C:Lcom/vega/container/session/core/ISession;

    iget-object v1, v13, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v13, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v0

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v14

    move-object/from16 v16, v15

    move-object/from16 v15, v28

    move-object v14, v10

    invoke-direct/range {v14 .. v27}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2$1;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput v0, v13, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService$startQuickClip$2$2;->q:I

    invoke-interface {v11, v10, v13}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
