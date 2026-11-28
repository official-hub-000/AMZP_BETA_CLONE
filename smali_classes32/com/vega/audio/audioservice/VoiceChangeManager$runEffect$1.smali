.class public final Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$WhenMappings;
    }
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
    c = "com.vega.audio.audioservice.VoiceChangeManager$runEffect$1"
    f = "VoiceChangeManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x457,
        0x46c,
        0x482,
        0x490,
        0x4b0,
        0x4e8
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "vcResult",
        "lastProductPath",
        "dirty",
        "nextMarkDirty",
        "vocalResult",
        "asyncTaskIndex",
        "asyncTaskIsUserApply",
        "actionInfo",
        "index$iv",
        "index",
        "$this$launch",
        "vcResult",
        "lastProductPath",
        "dirty",
        "nextMarkDirty",
        "vocalResult",
        "asyncTaskIndex",
        "asyncTaskIsUserApply",
        "actionInfo",
        "index$iv",
        "index",
        "$this$launch",
        "vcResult",
        "lastProductPath",
        "dirty",
        "nextMarkDirty",
        "vocalResult",
        "asyncTaskIndex",
        "asyncTaskIsUserApply",
        "actionInfo",
        "index$iv",
        "index",
        "$this$launch",
        "vcResult",
        "lastProductPath",
        "dirty",
        "nextMarkDirty",
        "vocalResult",
        "asyncTaskIndex",
        "asyncTaskIsUserApply",
        "actionInfo",
        "index$iv",
        "index",
        "$this$launch",
        "vcResult",
        "lastProductPath",
        "dirty",
        "nextMarkDirty",
        "vocalResult",
        "asyncTaskIndex",
        "asyncTaskIsUserApply",
        "actionInfo",
        "index$iv",
        "index",
        "vcResult",
        "vocalResult",
        "asyncTaskIsUserApply",
        "finishList"
    }
    s = {
        "L$0",
        "L$1",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$16",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$16",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$16",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$16",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$16",
        "I$0",
        "I$1",
        "L$0",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public B:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public C:Lkotlin/jvm/internal/Ref$IntRef;

.field public D:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public E:Ljava/lang/Object;

.field public F:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:I

.field public K:I

.field public L:I

.field public synthetic M:Ljava/lang/Object;

.field public final synthetic N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic O:Z

.field public final synthetic P:Lcom/vega/audio/audioservice/VoiceChangeManager;

.field public final synthetic Q:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic R:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic S:Lcom/vega/container/session/core/ISession;

.field public final synthetic T:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic U:Ljava/lang/Integer;

.field public final synthetic V:Z

.field public final synthetic W:Z

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/functions/Function2;

.field public v:Lcom/vega/container/session/core/ISession;

.field public w:Lkotlinx/coroutines/CoroutineScope;

.field public x:Ljava/lang/Object;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Integer;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;",
            ">;Z",
            "Lcom/vega/audio/audioservice/VoiceChangeManager;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "-",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/Integer;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->N:Ljava/util/List;

    iput-boolean p2, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->O:Z

    iput-object p3, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->P:Lcom/vega/audio/audioservice/VoiceChangeManager;

    iput-object p4, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->Q:Lcom/vega/middlebridge/swig/Segment;

    iput-object p5, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->R:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->S:Lcom/vega/container/session/core/ISession;

    iput-object p7, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->T:Lkotlinx/coroutines/CoroutineScope;

    iput-object p8, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->U:Ljava/lang/Integer;

    iput-boolean p9, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->V:Z

    iput-boolean p10, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->W:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;

    iget-object v1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->N:Ljava/util/List;

    iget-boolean v2, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->O:Z

    iget-object v3, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->P:Lcom/vega/audio/audioservice/VoiceChangeManager;

    iget-object v4, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->Q:Lcom/vega/middlebridge/swig/Segment;

    iget-object v5, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->R:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->S:Lcom/vega/container/session/core/ISession;

    iget-object v7, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->T:Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->U:Ljava/lang/Integer;

    iget-boolean v9, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->V:Z

    iget-boolean v10, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->W:Z

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;-><init>(Ljava/util/List;ZLcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Integer;ZZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->M:Ljava/lang/Object;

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
    .locals 45

    const-string v1, "runEffect doList:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->L:I

    const-string v18, ""

    const-string v16, "VoiceChangeManager"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->M:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    new-instance v19, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v19 .. v19}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v5, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->N:Ljava/util/List;

    iget-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->O:Z

    move/from16 v21, v0

    iget-object v9, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->P:Lcom/vega/audio/audioservice/VoiceChangeManager;

    iget-object v10, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->Q:Lcom/vega/middlebridge/swig/Segment;

    iget-object v7, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->R:Lkotlin/jvm/functions/Function2;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->S:Lcom/vega/container/session/core/ISession;

    move-object/from16 v42, v0

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->T:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v44, v0

    iget-object v8, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->U:Ljava/lang/Integer;

    iget-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->V:Z

    move/from16 v35, v0

    iget-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->W:Z

    move/from16 v43, v0

    :try_start_0
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v27, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v27 .. v27}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v26, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v26 .. v26}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v25, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v25 .. v25}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v3, -0x1

    move-object/from16 v0, v25

    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v22, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v22 .. v22}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v15, 0x0

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const/4 v3, 0x0

    goto/16 :goto_23

    :pswitch_1
    iget v15, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->K:I

    iget v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->J:I

    move/from16 v20, v0

    iget-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->I:Z

    move/from16 v43, v0

    iget-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->H:Z

    move/from16 v35, v0

    iget-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->G:Z

    move/from16 v21, v0

    iget-object v12, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->F:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    iget-object v11, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->E:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->C:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v25, v0

    iget-object v13, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v26, v0

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v27, v0

    iget-object v14, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->x:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->w:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v44, v0

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->v:Lcom/vega/container/session/core/ISession;

    move-object/from16 v42, v0

    iget-object v7, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->u:Lkotlin/jvm/functions/Function2;

    iget-object v10, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/Segment;

    iget-object v9, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/vega/audio/audioservice/VoiceChangeManager;

    iget-object v5, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->q:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v0

    iget-object v6, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->M:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1b

    :pswitch_2
    iget v15, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->K:I

    iget v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->J:I

    move/from16 v20, v0

    iget-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->I:Z

    move/from16 v43, v0

    iget-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->H:Z

    move/from16 v35, v0

    iget-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->G:Z

    move/from16 v21, v0

    iget-object v12, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->F:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    iget-object v11, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->E:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->C:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v25, v0

    iget-object v13, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v26, v0

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v27, v0

    iget-object v14, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->x:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->w:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v44, v0

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->v:Lcom/vega/container/session/core/ISession;

    move-object/from16 v42, v0

    iget-object v7, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->u:Lkotlin/jvm/functions/Function2;

    iget-object v10, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/Segment;

    iget-object v9, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/vega/audio/audioservice/VoiceChangeManager;

    iget-object v5, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->q:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v0

    iget-object v6, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->M:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1b

    :pswitch_3
    iget v15, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->K:I

    iget v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->J:I

    move/from16 v20, v0

    iget-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->I:Z

    move/from16 v43, v0

    iget-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->H:Z

    move/from16 v35, v0

    iget-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->G:Z

    move/from16 v21, v0

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->F:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    move-object v3, v0

    iget-object v11, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->E:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->C:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v25, v0

    iget-object v13, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v26, v0

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v27, v0

    iget-object v14, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->x:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->w:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v44, v0

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->v:Lcom/vega/container/session/core/ISession;

    move-object/from16 v42, v0

    iget-object v7, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->u:Lkotlin/jvm/functions/Function2;

    iget-object v10, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/Segment;

    iget-object v9, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/vega/audio/audioservice/VoiceChangeManager;

    iget-object v5, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->q:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v0

    iget-object v6, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->M:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1b

    :pswitch_4
    iget v15, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->K:I

    iget v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->J:I

    move/from16 v20, v0

    iget-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->I:Z

    move/from16 v43, v0

    iget-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->H:Z

    move/from16 v35, v0

    iget-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->G:Z

    move/from16 v21, v0

    iget-object v12, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->F:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    iget-object v11, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->E:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->C:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v25, v0

    iget-object v13, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v26, v0

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v27, v0

    iget-object v14, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->x:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->w:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v44, v0

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->v:Lcom/vega/container/session/core/ISession;

    move-object/from16 v42, v0

    iget-object v7, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->u:Lkotlin/jvm/functions/Function2;

    iget-object v10, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/Segment;

    iget-object v9, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/vega/audio/audioservice/VoiceChangeManager;

    iget-object v5, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->q:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v0

    iget-object v6, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->M:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1b

    :pswitch_5
    iget v15, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->K:I

    iget v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->J:I

    move/from16 v20, v0

    iget-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->I:Z

    move/from16 v43, v0

    iget-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->H:Z

    move/from16 v35, v0

    iget-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->G:Z

    move/from16 v21, v0

    iget-object v12, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->F:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    iget-object v11, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->E:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->C:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v25, v0

    iget-object v13, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v26, v0

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v27, v0

    iget-object v14, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->x:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->w:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v44, v0

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->v:Lcom/vega/container/session/core/ISession;

    move-object/from16 v42, v0

    iget-object v7, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->u:Lkotlin/jvm/functions/Function2;

    iget-object v10, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/Segment;

    iget-object v9, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/vega/audio/audioservice/VoiceChangeManager;

    iget-object v5, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->q:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v0

    iget-object v6, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->M:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1b

    :cond_0
    :goto_0
    :try_start_6
    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v25

    iput v15, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->i()Z

    move-result v1

    move-object/from16 v0, v22

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_4

    :cond_1
    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->n()V

    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v19

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/audioservice/assembler/VCResult;

    if-eqz v3, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v19

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/audioservice/assembler/VCResult;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/audioservice/assembler/VCResult;->b()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". because product path is empty."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/edit/base/audioservice/assembler/VCResult;->a(Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;)Lcom/vega/edit/base/audioservice/assembler/VCResult;

    move-result-object v1

    move-object/from16 v0, v19

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_12

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    :goto_4
    move/from16 v15, v20
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1a

    :goto_5
    :try_start_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_18

    :try_start_8
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v20, v15, 0x1

    if-gez v15, :cond_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_17

    :try_start_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_16

    :cond_6
    :try_start_a
    check-cast v12, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    move-object/from16 v0, v25

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v1, :cond_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_17

    :try_start_b
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    move v0, v0

    if-ge v1, v0, :cond_7

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_16

    :try_start_c
    invoke-virtual {v9}, Lcom/vega/audio/audioservice/VoiceChangeManager;->p()Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_17

    :try_start_d
    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_15

    :try_start_e
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v30

    goto :goto_8

    :cond_8
    const-wide/16 v30, 0x0

    :goto_8
    const v0, 0x2dc6c0

    int-to-long v0, v0

    move-wide/from16 v23, v0

    sub-long v30, v30, v23

    const-wide/16 v28, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    move-wide/from16 v3, v30

    move-wide/from16 v0, v28

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide v0, v3

    invoke-virtual {v12, v0, v1}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->l(J)V

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v28

    :cond_9
    add-long v28, v28, v23

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v23

    move-wide/from16 v3, v28

    move-wide/from16 v0, v23

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide v0, v3

    invoke-virtual {v12, v0, v1}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->k(J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_14

    :cond_a
    :try_start_10
    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->j()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_13

    :try_start_11
    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    :goto_9
    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v23

    move-wide v3, v0

    move-wide/from16 v0, v23

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v28

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    const-wide/16 v23, 0x0

    :goto_a
    move-wide v3, v0

    move-wide/from16 v0, v23

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide v0, v3

    invoke-virtual {v12, v0, v1}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->l(J)V

    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->j()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v0, v3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->a()J

    move-result-wide v23

    const-class v0, Lcom/service/VoiceChangeEffectUpgradeParamsConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/VoiceChangeEffectUpgradeParamsConfig;

    invoke-virtual {v0}, Lcom/service/VoiceChangeEffectUpgradeParamsConfig;->a()J

    move-result-wide v0

    add-long v23, v23, v0

    move-wide/from16 v3, v28

    move-wide/from16 v0, v23

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide v0, v3

    invoke-virtual {v12, v0, v1}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->k(J)V

    goto :goto_b

    :cond_b
    const-wide/16 v23, 0x0

    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_d
    move-wide/from16 v0, v28

    invoke-virtual {v12, v0, v1}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->k(J)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_14

    :cond_e
    :goto_b
    :try_start_12
    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->c()Z

    move-result v0

    if-nez v0, :cond_10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_13

    :try_start_13
    move-object/from16 v0, v26

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_f

    goto :goto_c

    :cond_f
    const/4 v1, 0x1

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v1, 0x1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_14

    :try_start_14
    move-object/from16 v0, v27

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_d
    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->d()Z

    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_13

    const-string v3, "runEffect actionInfo:"

    if-eqz v0, :cond_11

    :try_start_15
    move-object/from16 v0, v26

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->m()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->g()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is erase, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_14

    :cond_11
    :try_start_16
    move-object/from16 v0, v27

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_13
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    :try_start_17
    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->g()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not dirty, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_e
    move/from16 v15, v20

    goto/16 :goto_5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    :cond_13
    :try_start_18
    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->m()V

    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_14

    const/4 v0, 0x1

    goto :goto_f

    :cond_14
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    :try_start_19
    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->o(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_14

    :cond_15
    :try_start_1a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "runEffect index:"

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",type:"

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->g()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",priProductPath:"

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->e()Ljava/lang/String;

    move-result-object v0

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",productPath:"

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->f()Ljava/lang/String;

    move-result-object v0

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->g()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf

    move v0, v0

    if-eq v1, v0, :cond_19

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    :pswitch_6
    :try_start_1b
    invoke-virtual {v9}, Lcom/vega/audio/audioservice/VoiceChangeManager;->n()Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;

    move-result-object v28

    new-instance v4, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$1;

    move-object v0, v4

    invoke-direct {v0, v7}, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$2;

    move-object/from16 v1, v19

    move-object v0, v3

    invoke-direct {v0, v1, v13}, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :try_start_1c
    iput-object v6, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->M:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->q:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->r:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->s:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->t:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->u:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v42

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->v:Lcom/vega/container/session/core/ISession;

    move-object/from16 v0, v44

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->w:Lkotlinx/coroutines/CoroutineScope;

    iput-object v8, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->x:Ljava/lang/Object;

    iput-object v14, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v27

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v13, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->C:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v11, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->E:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->F:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    move/from16 v0, v21

    iput-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->G:Z

    move/from16 v0, v35

    iput-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->H:Z

    move/from16 v0, v43

    iput-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->I:Z

    move/from16 v0, v20

    iput v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->J:I

    iput v15, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->K:I

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->L:I
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    :try_start_1d
    move-object/from16 v29, v42

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    invoke-virtual/range {v28 .. v34}, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v17

    move-object v0, v0

    if-ne v0, v1, :cond_0

    goto/16 :goto_15
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    :pswitch_7
    :try_start_1e
    invoke-virtual {v9}, Lcom/vega/audio/audioservice/VoiceChangeManager;->n()Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;

    move-result-object v28

    new-instance v4, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$3;

    move-object v0, v4

    invoke-direct {v0, v7}, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$4;

    move-object/from16 v1, v19

    move-object v0, v3

    invoke-direct {v0, v1}, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$4;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :try_start_1f
    iput-object v6, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->M:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->q:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->r:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->s:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->t:Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :try_start_20
    iput-object v7, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->u:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v42

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->v:Lcom/vega/container/session/core/ISession;

    move-object/from16 v0, v44

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->w:Lkotlinx/coroutines/CoroutineScope;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :try_start_21
    iput-object v8, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->x:Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :try_start_22
    iput-object v14, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v27

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v13, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->C:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->D:Lkotlin/jvm/internal/Ref$BooleanRef;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :try_start_23
    iput-object v11, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->E:Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :try_start_24
    iput-object v12, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->F:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :try_start_25
    move/from16 v0, v21

    iput-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->G:Z

    move/from16 v0, v35

    iput-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->H:Z

    move/from16 v0, v43

    iput-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->I:Z

    move/from16 v0, v20

    iput v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->J:I

    iput v15, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->K:I

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->L:I
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    :try_start_26
    move-object/from16 v29, v42

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    invoke-virtual/range {v28 .. v34}, Lcom/vega/audio/audioservice/VCVoiceChangeBusiness;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v17

    move-object v0, v0

    if-ne v0, v1, :cond_0

    goto/16 :goto_16
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    :pswitch_8
    :try_start_27
    const-string v1, "runEffect AudioSpeechToSong"

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/audio/audioservice/VoiceChangeManager;->m()Lcom/vega/audio/speechToSong/SpeechToSongBusiness;

    move-result-object v28
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :try_start_28
    iput-object v6, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->M:Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    :try_start_29
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->q:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->r:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->s:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->t:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->u:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v42

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->v:Lcom/vega/container/session/core/ISession;

    move-object/from16 v0, v44

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->w:Lkotlinx/coroutines/CoroutineScope;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    :try_start_2a
    iput-object v8, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->x:Ljava/lang/Object;

    iput-object v14, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v27

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v13, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->C:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v11, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->E:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->F:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    move/from16 v0, v21

    iput-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->G:Z

    move/from16 v0, v35

    iput-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->H:Z
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :try_start_2b
    move/from16 v0, v43

    iput-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->I:Z

    move/from16 v0, v20

    iput v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->J:I

    iput v15, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->K:I

    const/4 v0, 0x3

    iput v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->L:I

    move-object v3, v12
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    :try_start_2c
    move-object/from16 v29, v42

    move-object/from16 v30, v44

    move-object/from16 v31, v10

    move-object/from16 v32, v12

    move-object/from16 v33, v2

    invoke-virtual/range {v28 .. v33}, Lcom/vega/audio/speechToSong/SpeechToSongBusiness;->b(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_16

    goto/16 :goto_17

    :cond_16
    :goto_10
    move-object v12, v3

    goto/16 :goto_0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    :pswitch_9
    :try_start_2d
    const/16 v1, 0x4b

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->e()I

    move-result v1

    :cond_17
    rsub-int/lit8 v32, v1, 0x64

    invoke-virtual {v9}, Lcom/vega/audio/audioservice/VoiceChangeManager;->l()Lcom/vega/audio/vocalseparation/ability/SoundSeparationBusiness;

    move-result-object v3

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v32

    :cond_18
    new-instance v1, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$6;

    move-object v0, v1

    invoke-direct {v0, v12, v7, v6, v13}, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$6;-><init>(Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_11

    :try_start_2e
    iput-object v6, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->M:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->q:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->r:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->s:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->t:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->u:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v42

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->v:Lcom/vega/container/session/core/ISession;

    move-object/from16 v0, v44

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->w:Lkotlinx/coroutines/CoroutineScope;

    iput-object v8, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->x:Ljava/lang/Object;

    iput-object v14, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v27

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v13, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->C:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v11, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->E:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->F:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    move/from16 v0, v21

    iput-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->G:Z

    move/from16 v0, v35

    iput-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->H:Z

    move/from16 v0, v43

    iput-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->I:Z

    move/from16 v0, v20

    iput v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->J:I

    iput v15, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->K:I

    const/4 v0, 0x5

    iput v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->L:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    :try_start_2f
    move-object/from16 v28, v42

    move-object/from16 v29, v44

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    invoke-static/range {v28 .. v34}, Lcom/vega/audio/vocalseparation/ability/SoundSeparationBusiness;->a(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;ILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v17

    move-object v0, v0

    if-ne v0, v1, :cond_0

    goto/16 :goto_18

    :cond_19
    :pswitch_a
    const/16 v3, 0x4b
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_11

    :try_start_30
    invoke-virtual {v12}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->g()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->p:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-object v0, v0

    if-ne v0, v1, :cond_1a
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_12

    :try_start_31
    sget-object v34, Lcom/vega/edit/base/vocalseparation/VocalType;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    sget-object v32, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_11
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_11

    :cond_1a
    :try_start_32
    sget-object v32, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/16 v34, 0x0

    :goto_11
    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v0

    if-eqz v0, :cond_1b
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_12

    :try_start_33
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->e()I

    move-result v3

    :cond_1b
    rsub-int/lit8 v33, v3, 0x64
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_11

    :try_start_34
    invoke-virtual {v9}, Lcom/vega/audio/audioservice/VoiceChangeManager;->o()Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;

    move-result-object v1

    if-eqz v8, :cond_1c
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_12

    :try_start_35
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v33
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_11

    :cond_1c
    :try_start_36
    new-instance v36, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$5;

    move-object/from16 v36, v36

    move-object/from16 v37, v32

    move-object/from16 v38, v12

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v13

    invoke-direct/range {v36 .. v41}, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$1$5;-><init>(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_12

    :try_start_37
    iput-object v6, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->M:Ljava/lang/Object;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_10

    :try_start_38
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->q:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->r:Ljava/lang/Object;

    iput-object v9, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->s:Ljava/lang/Object;

    iput-object v10, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->t:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->u:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v42

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->v:Lcom/vega/container/session/core/ISession;

    move-object/from16 v0, v44

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->w:Lkotlinx/coroutines/CoroutineScope;

    iput-object v8, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->x:Ljava/lang/Object;

    iput-object v14, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v27

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v13, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->C:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v11, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->E:Ljava/lang/Object;

    iput-object v12, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->F:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    move/from16 v0, v21

    iput-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->G:Z

    move/from16 v0, v35

    iput-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->H:Z

    move/from16 v0, v43

    iput-boolean v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->I:Z

    move/from16 v0, v20

    iput v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->J:I

    iput v15, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->K:I

    const/4 v0, 0x4

    iput v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->L:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_f

    :try_start_39
    move-object/from16 v28, v42

    move-object/from16 v29, v44

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    move/from16 v35, v35

    move-object/from16 v37, v2

    invoke-static/range {v28 .. v37}, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;->c(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ILcom/vega/edit/base/vocalseparation/VocalType;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v17

    move-object v0, v0

    if-ne v0, v1, :cond_0

    goto/16 :goto_19

    :cond_1d
    :goto_12
    if-eqz v7, :cond_1e
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_e

    :try_start_3a
    sget-object v3, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    new-instance v1, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, v19

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/audioservice/assembler/VCResult;

    const/16 v31, 0x3bff

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v25, v21

    move-object/from16 v26, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v20, v1

    move-object/from16 v27, v0

    invoke-direct/range {v20 .. v31}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    invoke-interface {v7, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1a

    :cond_1f
    :try_start_3b
    move-object/from16 v0, v25

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gez v0, :cond_20

    goto :goto_13

    :cond_20
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :goto_13
    if-eqz v21, :cond_21

    goto :goto_14
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2

    :cond_21
    :try_start_3c
    iget-object v3, v9, Lcom/vega/audio/audioservice/VoiceChangeManager;->g:Ljava/util/Map;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_19

    :goto_14
    :try_start_3d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;

    const/4 v1, 0x0

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v42

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move/from16 v28, v43

    move-object/from16 v29, v1

    invoke-direct/range {v23 .. v29}, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1$1$2;-><init>(Lcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/middlebridge/swig/Segment;ZLkotlin/coroutines/Continuation;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_e

    :try_start_3e
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->M:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->q:Ljava/lang/Object;

    iput-object v13, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->r:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->s:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->t:Ljava/lang/Object;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1

    :try_start_3f
    iput-object v1, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->u:Lkotlin/jvm/functions/Function2;

    iput-object v1, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->v:Lcom/vega/container/session/core/ISession;

    iput-object v1, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->w:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->x:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->C:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->E:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->F:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    const/4 v0, 0x6
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_19

    :try_start_40
    iput v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->L:I

    invoke-static {v4, v3, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_22

    return-object v17
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_22

    :catchall_2
    move-exception v0

    goto :goto_1a

    :catchall_3
    move-exception v0

    goto/16 :goto_22

    :goto_15
    return-object v17

    :goto_16
    return-object v17

    :catchall_4
    move-exception v0

    goto/16 :goto_22

    :catchall_5
    move-exception v0

    goto/16 :goto_22

    :catchall_6
    move-exception v0

    goto/16 :goto_22

    :goto_17
    return-object v17

    :catchall_7
    move-exception v0

    goto/16 :goto_22

    :catchall_8
    move-exception v0

    goto/16 :goto_22

    :catchall_9
    move-exception v0

    goto/16 :goto_22

    :catchall_a
    move-exception v0

    goto/16 :goto_22

    :catchall_b
    move-exception v0

    goto/16 :goto_22

    :catchall_c
    move-exception v0

    goto/16 :goto_22

    :goto_18
    return-object v17

    :catchall_d
    move-exception v0

    goto/16 :goto_22

    :goto_19
    return-object v17

    :catchall_e
    move-exception v0

    goto/16 :goto_22

    :catchall_f
    move-exception v0

    goto/16 :goto_22

    :catchall_10
    move-exception v0

    goto/16 :goto_22

    :catchall_11
    move-exception v0

    goto/16 :goto_22

    :catchall_12
    move-exception v0

    goto/16 :goto_22

    :catchall_13
    move-exception v0

    goto/16 :goto_22

    :catchall_14
    move-exception v0

    goto/16 :goto_22

    :catchall_15
    move-exception v0

    goto/16 :goto_22

    :catchall_16
    move-exception v0

    goto/16 :goto_22

    :catchall_17
    move-exception v0

    goto/16 :goto_22

    :catchall_18
    move-exception v0

    goto :goto_1a

    :catchall_19
    move-exception v0

    :goto_1a
    const/4 v3, 0x0

    goto/16 :goto_23

    :catchall_1a
    move-exception v0

    goto/16 :goto_22

    :catchall_1b
    move-exception v0

    goto/16 :goto_22

    :pswitch_b
    iget-object v5, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->s:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v22, v0

    iget-object v13, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->r:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->q:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iget-object v0, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->M:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v0

    :try_start_41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1f

    :cond_22
    :goto_1b
    :try_start_42
    move-object/from16 v0, v22

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_23
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1e

    :try_start_43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1c

    :cond_23
    :try_start_44
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1e

    :try_start_45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    invoke-virtual {v0}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    goto :goto_1c

    :cond_25
    const/4 v1, 0x0

    :goto_1c
    if-nez v1, :cond_2b
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1c

    :try_start_46
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_1e

    :try_start_47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    invoke-virtual {v0}, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->b()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_1d
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1c

    :catchall_1c
    move-exception v0

    goto/16 :goto_22

    :cond_27
    const/4 v1, 0x0

    :goto_1d
    if-nez v1, :cond_28

    if-eqz v7, :cond_2c

    :try_start_48
    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->c:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    const/4 v3, 0x0

    goto :goto_20
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1e

    :cond_28
    :try_start_49
    const/4 v3, 0x0

    move-object/from16 v0, v19

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/audioservice/assembler/VCResult;

    if-eqz v4, :cond_2a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v19

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/audioservice/assembler/VCResult;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/vega/edit/base/audioservice/assembler/VCResult;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". because erase."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/edit/base/audioservice/assembler/VCResult;->a(Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;)Lcom/vega/edit/base/audioservice/assembler/VCResult;

    move-result-object v1

    move-object/from16 v0, v19

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1f

    :cond_29
    move-object v0, v3

    goto :goto_1e

    :cond_2a
    :goto_1f
    if-eqz v7, :cond_2d

    sget-object v4, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    new-instance v1, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/16 v21, 0x0

    move-object/from16 v0, v19

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/audioservice/assembler/VCResult;

    const/16 v31, 0x3bff

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move/from16 v25, v21

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v20, v1

    move-object/from16 v22, v3

    move-object/from16 v27, v0

    invoke-direct/range {v20 .. v31}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    invoke-interface {v7, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_21

    :cond_2b
    const/4 v3, 0x0

    if-eqz v7, :cond_2d

    sget-object v1, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->d:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v7, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_21

    :cond_2c
    const/4 v3, 0x0

    :cond_2d
    move-object v0, v3

    goto :goto_21

    :goto_20
    invoke-interface {v7, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_21
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_1d

    :catchall_1d
    move-exception v0

    goto :goto_23

    :catchall_1e
    move-exception v0

    const/4 v3, 0x0

    goto :goto_23

    :catchall_1f
    move-exception v0

    :goto_22
    const/4 v3, 0x0

    :goto_23
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_24
    iget-object v2, v2, Lcom/vega/audio/audioservice/VoiceChangeManager$runEffect$1;->R:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_30

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runEffect error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/audioservice/assembler/VCResult;

    if-eqz v4, :cond_2f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v19

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/audioservice/assembler/VCResult;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/vega/edit/base/audioservice/assembler/VCResult;->b()Ljava/lang/String;

    move-result-object v3

    :cond_2e
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". because on failure, exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/edit/base/audioservice/assembler/VCResult;->a(Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;)Lcom/vega/edit/base/audioservice/assembler/VCResult;

    move-result-object v1

    move-object/from16 v0, v19

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2f
    if-eqz v2, :cond_30

    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_31

    sget-object v1, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->c:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    :goto_25
    new-instance v3, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, v19

    iget-object v10, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lcom/vega/edit/base/audioservice/assembler/VCResult;

    const/16 v14, 0x3bff

    move-object v6, v5

    move-object v7, v5

    move v8, v4

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v3 .. v14}, Lcom/vega/edit/base/vocalseparation/VocalResult;-><init>(ILjava/lang/String;Lcom/vega/edit/base/vocalseparation/ResultCode;Ljava/lang/Long;ZLjava/lang/String;Lcom/vega/edit/base/audioservice/assembler/VCResult;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;I)V

    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    sget-object v1, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    goto :goto_25

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_a
        :pswitch_9
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
