.class public final Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;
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
        "Lcom/vega/libsticker/audiototext/Response<",
        "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.audiototext.AudioToTextService$uploadAudioToTextWithCache$2"
    f = "AudioToTextService.kt"
    i = {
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
        0x1
    }
    l = {
        0x1bc,
        0x1fa
    }
    m = "invokeSuspend"
    n = {
        "languageCode",
        "taskResultList",
        "uploadCostTime",
        "queryCostTime",
        "languageCode",
        "taskResultList",
        "submitLogId",
        "recognizeModel",
        "queryLogId",
        "response",
        "uploadCostTime",
        "queryCostTime",
        "mergeStart"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/audiototext/NeedRecognitionClip;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lcom/vega/libsticker/audiototext/AudioToTextService;

.field public final synthetic C:Lcom/lemon/lv/config/LanguageItem;

.field public final synthetic D:Lcom/lemon/lv/config/LanguageItem;

.field public final synthetic E:I

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Z

.field public final synthetic H:Lcom/vega/container/session/core/ISession;

.field public final synthetic I:Z

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Lcom/vega/middlebridge/swig/TimeRangeParam;

.field public final synthetic L:Z

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:Ljava/lang/Boolean;

.field public final synthetic O:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

.field public final synthetic P:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

.field public final synthetic Q:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

.field public final synthetic R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/SongInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic S:Z

.field public final synthetic T:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic U:Z

.field public final synthetic V:Ljava/lang/Boolean;

.field public final synthetic W:Lcom/vega/costreport/aigc/BabiParams;

.field public final synthetic X:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/libsticker/audiototext/RecognizeResponse;

.field public v:J

.field public w:J

.field public x:J

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;ILjava/lang/String;ZLcom/vega/container/session/core/ISession;ZLjava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Ljava/util/List;ZLcom/vega/middlebridge/lyrasession/LyraSession;ZLjava/lang/Boolean;Lcom/vega/costreport/aigc/BabiParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/audiototext/NeedRecognitionClip;",
            ">;",
            "Lcom/vega/libsticker/audiototext/AudioToTextService;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "Lcom/lemon/lv/config/LanguageItem;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/container/session/core/ISession;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/TimeRangeParam;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;",
            "Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;",
            "Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/SongInfo;",
            ">;Z",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Z",
            "Ljava/lang/Boolean;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->A:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iput-object p3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->C:Lcom/lemon/lv/config/LanguageItem;

    iput-object p4, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->D:Lcom/lemon/lv/config/LanguageItem;

    iput p5, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->E:I

    iput-object p6, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->F:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->G:Z

    iput-object p8, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->H:Lcom/vega/container/session/core/ISession;

    iput-boolean p9, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->I:Z

    iput-object p10, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->J:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->K:Lcom/vega/middlebridge/swig/TimeRangeParam;

    iput-boolean p12, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->L:Z

    iput-object p13, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->M:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->N:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->O:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->P:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->Q:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->R:Ljava/util/List;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->S:Z

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->T:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->U:Z

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->V:Ljava/lang/Boolean;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->W:Lcom/vega/costreport/aigc/BabiParams;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->X:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    move-object/from16 v1, p25

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 41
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

    new-instance v5, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->A:Ljava/util/List;

    move-object/from16 v40, v0

    iget-object v0, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    move-object/from16 v39, v0

    iget-object v0, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->C:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v38, v0

    iget-object v0, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->D:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v37, v0

    iget v0, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->E:I

    move/from16 v36, v0

    iget-object v0, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->F:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-boolean v0, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->G:Z

    move/from16 v16, v0

    iget-object v0, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->H:Lcom/vega/container/session/core/ISession;

    move-object/from16 v17, v0

    iget-boolean v0, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->I:Z

    move/from16 v18, v0

    iget-object v15, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->J:Ljava/lang/String;

    iget-object v14, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->K:Lcom/vega/middlebridge/swig/TimeRangeParam;

    iget-boolean v13, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->L:Z

    iget-object v12, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->M:Ljava/lang/String;

    iget-object v11, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->N:Ljava/lang/Boolean;

    iget-object v10, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->O:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iget-object v9, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->P:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iget-object v8, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->Q:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iget-object v7, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->R:Ljava/util/List;

    iget-boolean v4, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->S:Z

    iget-object v3, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->T:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-boolean v2, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->U:Z

    iget-object v1, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->V:Ljava/lang/Boolean;

    iget-object v0, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->W:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v6, v6, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->X:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move/from16 v28, v4

    move-object/from16 v29, v3

    move/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v6

    move-object/from16 v34, p2

    move/from16 v16, v16

    move-object/from16 v17, v17

    move/from16 v18, v18

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object v9, v5

    move-object/from16 v10, v40

    move-object/from16 v11, v39

    move-object/from16 v12, v38

    move-object/from16 v13, v37

    move/from16 v14, v36

    move-object/from16 v15, v35

    invoke-direct/range {v9 .. v34}, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;-><init>(Ljava/util/List;Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;ILjava/lang/String;ZLcom/vega/container/session/core/ISession;ZLjava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Ljava/util/List;ZLcom/vega/middlebridge/lyrasession/LyraSession;ZLjava/lang/Boolean;Lcom/vega/costreport/aigc/BabiParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p1

    iput-object v0, v5, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->z:Ljava/lang/Object;

    return-object v5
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
    .locals 56

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->y:I

    const/4 v1, 0x2

    const-string v23, ""

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_f

    if-ne v2, v1, :cond_4c

    iget-wide v15, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->x:J

    iget-wide v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->w:J

    iget-wide v12, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->v:J

    iget-object v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->u:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->t:Ljava/lang/Object;

    move-object/from16 v27, v1

    move-object/from16 v1, v27

    check-cast v1, Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->s:Ljava/lang/Object;

    move-object/from16 v25, v1

    move-object/from16 v1, v25

    check-cast v1, Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->r:Ljava/lang/Object;

    move-object/from16 v26, v1

    move-object/from16 v1, v26

    check-cast v1, Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-boolean v6, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->I:Z

    iget-boolean v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->L:Z

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->M:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->N:Ljava/lang/Boolean;

    move-object/from16 v33, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move/from16 v30, v6

    move/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v34, v3

    invoke-virtual/range {v28 .. v34}, Lcom/vega/libsticker/audiototext/AudioToTextService;->z(Lcom/vega/libsticker/audiototext/RecognizeResponse;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;

    move-result-object v3

    iget-object v6, v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->a:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    if-nez v6, :cond_45

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "process_task: logId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v1, v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->b:I

    iget-object v0, v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->d:Ljava/lang/String;

    const-string v9, "process_task"

    const-string v10, "business_server"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v1

    move-object/from16 v6, v26

    move-object v7, v0

    move-object/from16 v8, v25

    invoke-static/range {v4 .. v10}, Lcom/vega/libsticker/audiototext/AudioToTextService;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->z:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    const-string v5, "empty audio"

    const v6, -0x7a509

    const-string v9, "compose_audio"

    const-string v10, "client"

    const/16 v11, 0x1c

    move-object v8, v7

    invoke-static/range {v4 .. v11}, Lcom/vega/libsticker/audiototext/AudioToTextService;->i(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->A:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    iget-object v1, v3, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x1

    :goto_0
    if-nez v1, :cond_4

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v3, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->c:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    :goto_2
    if-eqz v5, :cond_8

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    const-string v5, "audio file not exists"

    const v6, -0x7a51d

    const-string v9, "compose_audio"

    const-string v10, "client"

    const/16 v11, 0x1c

    move-object v8, v7

    invoke-static/range {v4 .. v11}, Lcom/vega/libsticker/audiototext/AudioToTextService;->i(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    move-object v5, v7

    goto :goto_2

    :cond_8
    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->C:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v1

    :goto_3
    sget-object v2, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/audiototext/AudioToTextService;->s:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v2}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    :goto_4
    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->D:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v1

    :cond_9
    :goto_5
    iget v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->E:I

    rsub-int/lit8 v53, v2, 0x50

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int v53, v53, v2

    const/4 v3, 0x0

    invoke-static {v3, v4, v7}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v35

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    iget v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->E:I

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v13, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->A:Ljava/util/List;

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->O:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-object/from16 v31, v3

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->P:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-object/from16 v32, v3

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->Q:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-object/from16 v33, v3

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    move-object/from16 v34, v3

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->H:Lcom/vega/container/session/core/ISession;

    move-object/from16 v36, v3

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->R:Ljava/util/List;

    move-object/from16 v38, v3

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->C:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v27, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->I:Z

    move/from16 v26, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->L:Z

    move/from16 v25, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->S:Z

    move/from16 v24, v3

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->T:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v22, v3

    iget-boolean v15, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->U:Z

    iget-object v14, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->K:Lcom/vega/middlebridge/swig/TimeRangeParam;

    iget-object v12, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->M:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->N:Ljava/lang/Boolean;

    iget-object v6, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->V:Ljava/lang/Boolean;

    iget-object v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->W:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->X:Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v13, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    const/16 v55, 0x0

    const/16 v17, 0x0

    new-instance v29, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;

    move-object/from16 v30, v9

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v36, v36

    move-object/from16 v37, v10

    move-object/from16 v38, v38

    move-object/from16 v39, v27

    move-object/from16 v40, v1

    move/from16 v41, v26

    move/from16 v42, v25

    move/from16 v43, v24

    move-object/from16 v44, v22

    move/from16 v45, v15

    move-object/from16 v46, v14

    move-object/from16 v47, v12

    move-object/from16 v48, v11

    move-object/from16 v49, v6

    move-object/from16 v50, v5

    move-object/from16 v51, v2

    move-object/from16 v52, v7

    move-object/from16 v54, v4

    invoke-direct/range {v29 .. v55}, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2$2$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/libsticker/audiototext/AudioToTextService;Lkotlinx/coroutines/sync/Mutex;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/audiototext/NeedRecognitionClip;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;ZZZLcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v18, v17

    move-object/from16 v19, v29

    move-object/from16 v21, v17

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move-object v1, v7

    goto/16 :goto_5

    :cond_b
    move-object v1, v7

    goto/16 :goto_4

    :cond_c
    move-object v1, v7

    goto/16 :goto_3

    :cond_d
    iput-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->z:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->q:Ljava/lang/Object;

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->v:J

    iput-wide v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->w:J

    const/4 v4, 0x1

    iput v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->y:I

    invoke-static {v3, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v28

    if-ne v4, v3, :cond_e

    return-object v28

    :cond_e
    const-wide/16 v7, 0x0

    const-wide/16 v12, 0x0

    goto :goto_7

    :cond_f
    iget-wide v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->w:J

    iget-wide v12, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->v:J

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;

    iget-object v3, v3, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->i:Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;->b:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    :goto_9
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    goto :goto_9

    :cond_11
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v14, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v3, v3, Lcom/vega/libsticker/audiototext/RecognizeResponse;->m:Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x3f

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v26

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;

    iget-object v3, v3, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->i:Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;->b:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    :goto_c
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    const/4 v3, 0x0

    goto :goto_c

    :cond_14
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v14, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v3, v3, Lcom/vega/libsticker/audiototext/RecognizeResponse;->o:Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v25

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;

    iget-object v3, v3, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->i:Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;->b:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    :goto_f
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    const/4 v3, 0x0

    goto :goto_f

    :cond_17
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v14, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v3, v3, Lcom/vega/libsticker/audiototext/RecognizeResponse;->n:Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;

    iget-wide v3, v5, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->b:J

    add-long/2addr v12, v3

    iget-wide v3, v5, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->c:J

    add-long/2addr v7, v3

    goto :goto_11

    :cond_19
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;

    iget-object v3, v5, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1b

    const/4 v3, 0x1

    :goto_12
    if-eqz v3, :cond_1a

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->F:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->G:Z

    const/16 v17, 0x0

    move-object v14, v3

    move-wide v15, v12

    move-object/from16 v18, v2

    move/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, Lcom/vega/libsticker/audiototext/AudioToTextService;->l(JZLjava/lang/String;Z)V

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->F:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->G:Z

    move-object v14, v3

    move-wide v15, v7

    move-object/from16 v18, v2

    move/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, Lcom/vega/libsticker/audiototext/AudioToTextService;->k(JZLjava/lang/String;Z)V

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v3, v5, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->f:Ljava/lang/String;

    iget v2, v5, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->e:I

    iget-object v1, v5, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->g:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v3

    move v4, v2

    move-object/from16 v5, v26

    move-object/from16 v6, v27

    move-object/from16 v7, v25

    move-object v8, v1

    move-object v9, v0

    invoke-static/range {v3 .. v9}, Lcom/vega/libsticker/audiototext/AudioToTextService;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v3, 0x0

    goto :goto_12

    :cond_1c
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;

    iget-object v4, v3, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->i:Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;

    if-eqz v4, :cond_1d

    move-object/from16 v3, v24

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->H:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->m()Lcom/vega/middlebridge/swig/ExtraInfo;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ExtraInfo;->d()Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    :goto_14
    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    move-object/from16 v32, v3

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->H:Lcom/vega/container/session/core/ISession;

    move-object/from16 v30, v3

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->F:Ljava/lang/String;

    move-object/from16 v29, v3

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v35, v3, 0x1

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v31, v23

    :cond_1f
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;

    iget-object v4, v5, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;->b:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-boolean v3, v4, Lcom/vega/libsticker/audiototext/RecognizeResponse;->j:Z

    if-nez v3, :cond_1f

    iget-object v3, v4, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v5, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;->b:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v3, v3, Lcom/vega/libsticker/audiototext/RecognizeResponse;->e:Ljava/lang/String;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    const/4 v4, 0x1

    :goto_16
    const/4 v3, 0x1

    if-ne v4, v3, :cond_26

    const/4 v3, 0x1

    :goto_17
    if-eqz v3, :cond_20

    iget-object v3, v5, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;->b:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v3, v3, Lcom/vega/libsticker/audiototext/RecognizeResponse;->e:Ljava/lang/String;

    move-object/from16 v31, v3

    :cond_20
    iget-object v3, v5, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;->b:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v3, v3, Lcom/vega/libsticker/audiototext/RecognizeResponse;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_24

    const/4 v3, 0x1

    :goto_18
    if-eqz v3, :cond_22

    iget-object v3, v5, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;->b:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v3, v3, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v3}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v9, v3

    goto :goto_19

    :cond_21
    iget-object v3, v5, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;->b:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v3, v3, Lcom/vega/libsticker/audiototext/RecognizeResponse;->h:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1a
    iget-object v3, v5, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;->b:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v4, v3, Lcom/vega/libsticker/audiototext/RecognizeResponse;->h:Ljava/lang/String;

    add-int/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const/16 v35, 0x0

    goto :goto_15

    :cond_23
    const/4 v6, 0x0

    goto :goto_1a

    :cond_24
    const/4 v3, 0x0

    goto :goto_18

    :cond_25
    const/4 v4, 0x0

    goto :goto_16

    :cond_26
    const/4 v3, 0x0

    goto :goto_17

    :cond_27
    const/16 v17, 0x0

    goto/16 :goto_14

    :cond_28
    if-eqz v17, :cond_36

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v4, :cond_36

    const/4 v3, 0x1

    :goto_1b
    if-eqz v3, :cond_37

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_29
    :goto_1c
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_2a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;

    iget-object v3, v14, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;->a:Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    iget-wide v5, v3, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->a:J

    iget-wide v3, v9, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;->d:J

    invoke-static {v3, v4, v9}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoModuleJNI;->SubtitleFragmentInfo_getStartTime(JLcom/vega/middlebridge/swig/SubtitleFragmentInfo;)J

    move-result-wide v17

    cmp-long v3, v5, v17

    if-gtz v3, :cond_2a

    iget-object v3, v14, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;->a:Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    iget-wide v5, v3, Lcom/vega/libsticker/audiototext/NeedRecognitionClip;->b:J

    iget-wide v3, v9, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;->d:J

    invoke-static {v3, v4, v9}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfoModuleJNI;->SubtitleFragmentInfo_getEndTime(JLcom/vega/middlebridge/swig/SubtitleFragmentInfo;)J

    move-result-wide v17

    cmp-long v3, v5, v17

    if-ltz v3, :cond_2a

    const/4 v3, 0x0

    :goto_1d
    if-eqz v3, :cond_29

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_34

    const/4 v3, 0x1

    :goto_1e
    if-eqz v3, :cond_29

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "sentence_list"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    new-instance v3, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeResultAndCache$listType$1;

    invoke-direct {v3}, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeResultAndCache$listType$1;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    if-eqz v9, :cond_2b

    goto :goto_1f

    :cond_2b
    const/4 v3, 0x0

    goto :goto_20

    :goto_1f
    invoke-virtual {v9}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_20
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_2c

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v35, 0x0

    :cond_2c
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_21

    :cond_2d
    const/4 v3, 0x0

    goto :goto_22

    :goto_21
    const/4 v3, 0x1

    :goto_22
    if-eqz v3, :cond_2f

    const-string v6, "sami_task_id"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object/from16 v3, v23

    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2e

    goto :goto_23

    :cond_2e
    const/4 v3, 0x0

    goto :goto_24

    :goto_23
    const/4 v3, 0x1

    :goto_24
    if-eqz v3, :cond_2f

    move-object/from16 v31, v6

    :cond_2f
    const-string v3, "recognize_language_from_server"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_30

    goto :goto_25

    :cond_30
    const/4 v3, 0x0

    goto :goto_26

    :goto_25
    const/4 v3, 0x1

    :goto_26
    if-eqz v3, :cond_29

    if-eqz v5, :cond_31

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v3}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v5, v3

    goto :goto_27

    :cond_31
    const/4 v5, 0x0

    :cond_32
    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_28
    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_33
    const/4 v3, 0x0

    goto :goto_28

    :cond_34
    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_35
    const/4 v3, 0x1

    goto/16 :goto_1d

    :cond_36
    const/4 v3, 0x0

    goto/16 :goto_1b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v3

    goto/16 :goto_2b

    :cond_37
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_38

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v4, :cond_38

    new-instance v3, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeResultAndCache$$inlined$sortBy$1;

    invoke-direct {v3}, Lcom/vega/libsticker/audiototext/AudioToTextService$mergeResultAndCache$$inlined$sortBy$1;-><init>()V

    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_38
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3c

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_39

    :goto_29
    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_2a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v19

    const/4 v10, 0x1

    move-object/from16 v9, v32

    move-object/from16 v6, v29

    invoke-virtual {v9, v3, v4, v6, v10}, Lcom/vega/libsticker/audiototext/AudioToTextService;->j(JLjava/lang/String;Z)V

    invoke-static {v5, v11}, Lcom/vega/libsticker/audiototext/AudioToTextService;->b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v34

    new-instance v29, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    const/16 v32, 0x0

    const/16 v36, 0x0

    const/16 v40, 0x7c6e

    move-object/from16 v29, v29

    move-object/from16 v30, v11

    move-object/from16 v31, v31

    move-object/from16 v33, v5

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    invoke-direct/range {v29 .. v40}, Lcom/vega/libsticker/audiototext/RecognizeResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2c

    :cond_39
    move-object v3, v5

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_3a
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v4, v3, :cond_3b

    move-object v5, v6

    move v4, v3

    :cond_3b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3a

    goto :goto_29

    :cond_3c
    move-object/from16 v5, v23

    goto :goto_2a

    :catch_1
    move-exception v3

    :goto_2b
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3d

    const-string v4, "unknown exception"

    :cond_3d
    const-string v3, "mergeResultAndCache, json decode exception: "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "AudioToTextService"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v30 .. v30}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_3e

    new-instance v4, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;-><init>()V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;->setSubtitle_fragment_infos(Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/TextClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;)Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosRespStruct;

    :cond_3e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v19

    const/4 v9, 0x0

    move-object/from16 v6, v32

    move-object/from16 v5, v29

    invoke-virtual {v6, v3, v4, v5, v9}, Lcom/vega/libsticker/audiototext/AudioToTextService;->j(JLjava/lang/String;Z)V

    const/16 v29, 0x0

    :goto_2c
    if-nez v29, :cond_3f

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    const-string v1, "get cache fail, json decode exception"

    const v2, -0x7a51c

    const/4 v3, 0x0

    const-string v5, "compose_audio"

    const-string v6, "client"

    const/16 v7, 0x1c

    move-object v4, v3

    invoke-static/range {v0 .. v7}, Lcom/vega/libsticker/audiototext/AudioToTextService;->i(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_3f
    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v35, 0x0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    move-object/from16 v3, v24

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;

    iget-object v3, v3, Lcom/vega/libsticker/audiototext/RecognizeWithCacheResult;->a:Lcom/vega/libsticker/audiototext/NeedRecognitionClip;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_40
    const/16 v43, 0x77ff

    move-object/from16 v32, v30

    move/from16 v33, v31

    move-object/from16 v34, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v5

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    invoke-static/range {v29 .. v43}, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a(Lcom/vega/libsticker/audiototext/RecognizeResponse;Ljava/util/List;ILjava/util/List;ILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/RecognizeResponse;

    move-result-object v10

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->H:Lcom/vega/container/session/core/ISession;

    move-object/from16 v19, v3

    iget-object v3, v10, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    move-object/from16 v18, v3

    iget-boolean v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->I:Z

    move/from16 v17, v3

    if-nez v1, :cond_44

    move-object/from16 v35, v23

    :goto_2e
    iget-object v14, v10, Lcom/vega/libsticker/audiototext/RecognizeResponse;->h:Ljava/lang/String;

    iget-object v6, v10, Lcom/vega/libsticker/audiototext/RecognizeResponse;->e:Ljava/lang/String;

    if-nez v6, :cond_41

    move-object/from16 v6, v23

    :cond_41
    iget-object v11, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->J:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->K:Lcom/vega/middlebridge/swig/TimeRangeParam;

    iput-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->z:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->q:Ljava/lang/Object;

    move-object/from16 v3, v26

    iput-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->r:Ljava/lang/Object;

    move-object/from16 v3, v25

    iput-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->s:Ljava/lang/Object;

    move-object/from16 v3, v27

    iput-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->t:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->u:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iput-wide v12, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->v:J

    iput-wide v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->w:J

    iput-wide v15, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->x:J

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->y:I

    iget-object v3, v9, Lcom/vega/libsticker/audiototext/AudioToTextService;->h:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/SubtitleRecognizeCacheConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/config/SubtitleRecognizeCacheConfig;->a()Z

    move-result v3

    if-nez v3, :cond_42

    const-class v3, Lcom/vega/edit/base/sticker/config/ReportSplitSubtitleInfoConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/sticker/config/ReportSplitSubtitleInfoConfig;

    invoke-virtual {v3}, Lcom/vega/edit/base/sticker/config/ReportSplitSubtitleInfoConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_43

    :cond_42
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;

    move-object/from16 v31, v3

    move-object/from16 v32, v18

    move-object/from16 v33, v19

    move/from16 v34, v17

    move-object/from16 v36, v14

    move-object/from16 v37, v6

    move-object/from16 v38, v9

    move-object/from16 v39, v11

    move-object/from16 v40, v5

    move-object/from16 v41, v30

    invoke-direct/range {v31 .. v41}, Lcom/vega/libsticker/audiototext/AudioToTextService$updateSubtitleCache$2;-><init>(Ljava/util/List;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    :goto_2f
    move-object/from16 v3, v28

    if-ne v4, v3, :cond_0

    return-object v28

    :cond_43
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2f

    :cond_44
    move-object/from16 v35, v1

    goto :goto_2e

    :cond_45
    iget-object v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-boolean v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->L:Z

    if-nez v3, :cond_4b

    iget-boolean v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->I:Z

    if-eqz v3, :cond_4b

    const/4 v4, 0x1

    :goto_30
    if-nez v1, :cond_46

    move-object/from16 v1, v23

    :cond_46
    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->F:Ljava/lang/String;

    invoke-virtual {v5, v6, v4, v1, v3}, Lcom/vega/libsticker/audiototext/AudioToTextService;->y(Lcom/vega/libsticker/audiototext/RecognizeResponse;ZLjava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/audiototext/RecognizeResponse;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v15

    add-long/2addr v7, v3

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->F:Ljava/lang/String;

    const/16 v17, 0x1

    iget-boolean v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->G:Z

    move-object v14, v4

    move-wide v15, v12

    move-object/from16 v18, v3

    move/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, Lcom/vega/libsticker/audiototext/AudioToTextService;->l(JZLjava/lang/String;Z)V

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->F:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithCache$2;->G:Z

    move-object v14, v3

    move-wide v15, v7

    move-object/from16 v18, v1

    move/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, Lcom/vega/libsticker/audiototext/AudioToTextService;->k(JZLjava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_47
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    :goto_31
    check-cast v1, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;

    if-eqz v1, :cond_48

    iget-object v0, v1, Lcom/vega/libsticker/audiototext/AudioToTextService$UploadAudioToTextResult;->d:Ljava/lang/String;

    if-nez v0, :cond_49

    :cond_48
    :goto_32
    new-instance v3, Lcom/vega/libsticker/audiototext/Response;

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v11, 0x0

    const/16 v19, 0xfff

    move v7, v2

    move-object v8, v6

    move v9, v2

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v26

    move-object/from16 v17, v27

    move-object/from16 v18, v25

    invoke-static/range {v5 .. v19}, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a(Lcom/vega/libsticker/audiototext/RecognizeResponse;Ljava/util/List;ILjava/util/List;ILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/RecognizeResponse;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/libsticker/audiototext/Response;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_49
    move-object/from16 v23, v0

    goto :goto_32

    :cond_4a
    const/4 v1, 0x0

    goto :goto_31

    :cond_4b
    const/4 v4, 0x0

    goto :goto_30

    :cond_4c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
