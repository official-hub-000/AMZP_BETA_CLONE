.class public final Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libsticker.audiototext.AudioToTextService$uploadAudioToTextWithCache$2$2$1"
    f = "AudioToTextService.kt"
    i = {}
    l = {
        0x19c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lcom/lemon/lv/config/LanguageItem;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic G:Z

.field public final synthetic H:Lcom/vega/middlebridge/swig/TimeRangeParam;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/lang/Boolean;

.field public final synthetic K:Ljava/lang/Boolean;

.field public final synthetic L:Lcom/vega/costreport/aigc/BabiParams;

.field public final synthetic M:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic N:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic O:I

.field public final synthetic P:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public final synthetic r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic s:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

.field public final synthetic t:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

.field public final synthetic u:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

.field public final synthetic v:Lcom/vega/libsticker/audiototext/AudioToTextService;

.field public final synthetic w:Lkotlinx/coroutines/sync/Mutex;

.field public final synthetic x:Lcom/vega/container/session/core/ISession;

.field public final synthetic y:Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

.field public final synthetic z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/SongInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/libsticker/audiototext/AudioToTextService;Lkotlinx/coroutines/sync/Mutex;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/audiototext/NeedRecognitionClip;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;ZZZLcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;",
            "Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;",
            "Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;",
            "Lcom/vega/libsticker/audiototext/AudioToTextService;",
            "Lkotlinx/coroutines/sync/Mutex;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/libsticker/audiototext/NeedRecognitionClip;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/SongInfo;",
            ">;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Z",
            "Lcom/vega/middlebridge/swig/TimeRangeParam;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->s:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iput-object p3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->t:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iput-object p4, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->u:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iput-object p5, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iput-object p6, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->w:Lkotlinx/coroutines/sync/Mutex;

    iput-object p7, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->x:Lcom/vega/container/session/core/ISession;

    iput-object p8, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->y:Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    iput-object p9, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->z:Ljava/util/List;

    iput-object p10, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->A:Lcom/lemon/lv/config/LanguageItem;

    iput-object p11, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->B:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->C:Z

    iput-boolean p13, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->D:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->E:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->F:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->G:Z

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->H:Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->I:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->J:Ljava/lang/Boolean;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->K:Ljava/lang/Boolean;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->L:Lcom/vega/costreport/aigc/BabiParams;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->M:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->N:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v0, p24

    iput v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->O:I

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->P:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    move-object/from16 v1, p26

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 47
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

    new-instance v16, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v46, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->s:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-object/from16 v45, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->t:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-object/from16 v44, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->u:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-object/from16 v43, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->w:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->x:Lcom/vega/container/session/core/ISession;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->y:Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->z:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->A:Lcom/lemon/lv/config/LanguageItem;

    iget-object v14, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->B:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->C:Z

    iget-boolean v12, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->D:Z

    iget-boolean v11, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->E:Z

    iget-object v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->F:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-boolean v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->G:Z

    iget-object v8, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->H:Lcom/vega/middlebridge/swig/TimeRangeParam;

    iget-object v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->I:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->J:Ljava/lang/Boolean;

    iget-object v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->K:Ljava/lang/Boolean;

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->L:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->M:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->N:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->O:I

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->P:Lkotlin/jvm/functions/Function1;

    move/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v42, p2

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v17, v46

    move-object/from16 v18, v45

    move-object/from16 v19, v44

    move-object/from16 v20, v43

    move-object/from16 v21, v21

    invoke-direct/range {v16 .. v42}, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/libsticker/audiototext/AudioToTextService;Lkotlinx/coroutines/sync/Mutex;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/audiototext/NeedRecognitionClip;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;ZZZLcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v16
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
    .locals 38

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v1, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_7

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;

    iget-object v0, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->M:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->s:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    const/16 v33, 0x0

    if-eqz v2, :cond_6

    const-wide/16 v0, 0x3a98

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->d(J)Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    move-result-object v31

    :goto_1
    iget-object v0, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->t:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->e()Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    move-result-object v32

    :goto_2
    iget-object v0, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->u:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->c()Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;

    move-result-object v33

    :cond_4
    iget-object v0, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    move-object/from16 v37, v0

    iget-object v0, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->w:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v36, v0

    iget-object v0, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->x:Lcom/vega/container/session/core/ISession;

    move-object/from16 v35, v0

    iget-object v0, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->y:Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    move-object/from16 v16, v0

    iget-object v0, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->z:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->A:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v18, v0

    iget-object v15, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->B:Ljava/lang/String;

    iget-boolean v14, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->C:Z

    iget-boolean v13, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->D:Z

    iget-boolean v10, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->E:Z

    iget-object v9, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->F:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-boolean v8, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->G:Z

    iget-object v7, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->H:Lcom/vega/middlebridge/swig/TimeRangeParam;

    iget-object v6, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->I:Ljava/lang/String;

    iget-object v5, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->J:Ljava/lang/Boolean;

    iget-object v4, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->K:Ljava/lang/Boolean;

    new-instance v3, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1$result$1;

    iget-object v2, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->N:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v1, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->O:I

    iget-object v0, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->P:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1$result$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/functions/Function1;)V

    iget-object v1, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->L:Lcom/vega/costreport/aigc/BabiParams;

    const/4 v0, 0x1

    iput v0, v12, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;->q:I

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v34, v12

    move-object/from16 v19, v15

    move/from16 v20, v14

    move/from16 v21, v13

    move/from16 v22, v10

    move-object/from16 v23, v9

    move/from16 v24, v8

    move-object/from16 v13, v37

    move-object/from16 v14, v36

    move-object/from16 v15, v35

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    invoke-virtual/range {v13 .. v34}, Lcom/vega/libsticker/audiototext/AudioToTextService;->O(Lkotlinx/coroutines/sync/Mutex;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/audiototext/NeedRecognitionClip;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;ZZZLcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/FakeProgressStage;Lcom/vega/edit/base/sticker/progress/RealProgressStage;Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_0

    return-object v11

    :cond_5
    move-object/from16 v32, v33

    goto :goto_2

    :cond_6
    move-object/from16 v31, v33

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
