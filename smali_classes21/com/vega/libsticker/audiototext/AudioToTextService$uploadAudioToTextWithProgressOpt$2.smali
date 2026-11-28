.class public final Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;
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
    c = "com.vega.libsticker.audiototext.AudioToTextService$uploadAudioToTextWithProgressOpt$2"
    f = "AudioToTextService.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x619,
        0x66e,
        0x679
    }
    m = "invokeSuspend"
    n = {
        "uploadStage",
        "start",
        "submitResp",
        "taskId",
        "queryStart",
        "submitResp",
        "taskId",
        "queryStart"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/container/session/core/ISession;

.field public final synthetic B:J

.field public final synthetic C:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

.field public final synthetic D:Lcom/lemon/lv/config/LanguageItem;

.field public final synthetic E:Lcom/lemon/lv/config/LanguageItem;

.field public final synthetic F:Lcom/vega/libsticker/audiototext/RecognizeCaptionType;

.field public final synthetic G:Z

.field public final synthetic H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/SongInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:Z

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Z

.field public final synthetic L:Z

.field public final synthetic M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic N:Z

.field public final synthetic O:Z

.field public final synthetic P:Z

.field public final synthetic Q:Ljava/lang/Boolean;

.field public final synthetic R:Ljava/lang/Boolean;

.field public final synthetic S:Lcom/vega/costreport/aigc/BabiParams;

.field public final synthetic T:Z

.field public final synthetic U:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/libsticker/audiototext/AudioToTextService;

.field public final synthetic w:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

.field public final synthetic x:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Lcom/vega/container/session/core/ISession;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/libsticker/audiototext/RecognizeCaptionType;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZZZZZZZ)V
    .locals 2

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->u:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iput-object p7, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->w:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iput-object p8, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->x:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->z:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->A:Lcom/vega/container/session/core/ISession;

    iput-wide p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->B:J

    iput-object p9, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->C:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iput-object p3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->D:Lcom/lemon/lv/config/LanguageItem;

    iput-object p4, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->E:Lcom/lemon/lv/config/LanguageItem;

    iput-object p11, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->F:Lcom/vega/libsticker/audiototext/RecognizeCaptionType;

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->G:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->H:Ljava/util/List;

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->I:Z

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->J:Ljava/lang/String;

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->K:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->L:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->M:Ljava/util/List;

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->N:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->O:Z

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->P:Z

    iput-object p13, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->Q:Ljava/lang/Boolean;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->R:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->S:Lcom/vega/costreport/aigc/BabiParams;

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->T:Z

    iput-object p12, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->U:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x2

    move-object/from16 v1, p20

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 46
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

    new-instance v16, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->u:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->w:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->x:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->z:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->A:Lcom/vega/container/session/core/ISession;

    move-object/from16 v21, v1

    iget-wide v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->B:J

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->C:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->D:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->E:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->F:Lcom/vega/libsticker/audiototext/RecognizeCaptionType;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->G:Z

    move/from16 v17, v1

    iget-object v15, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->H:Ljava/util/List;

    iget-boolean v14, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->I:Z

    iget-object v13, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->J:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->K:Z

    iget-boolean v11, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->L:Z

    iget-object v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->M:Ljava/util/List;

    iget-boolean v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->N:Z

    iget-boolean v8, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->O:Z

    iget-boolean v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->P:Z

    iget-object v6, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->Q:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->R:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->S:Lcom/vega/costreport/aigc/BabiParams;

    iget-boolean v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->T:Z

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->U:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v36, p2

    move-object/from16 v32, v22

    move-object/from16 v33, v13

    move-object/from16 v34, v15

    move-object/from16 v35, v10

    move-object/from16 v37, v23

    move/from16 v38, v17

    move/from16 v39, v14

    move/from16 v40, v12

    move/from16 v41, v11

    move/from16 v42, v9

    move/from16 v43, v8

    move/from16 v44, v7

    move/from16 v45, v1

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v2

    move-object/from16 v23, v26

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v27

    move-object/from16 v27, v18

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v3

    move-object/from16 v31, v31

    move-wide/from16 v17, v4

    invoke-direct/range {v16 .. v45}, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;-><init>(JLcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Lcom/vega/container/session/core/ISession;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/libsticker/audiototext/RecognizeCaptionType;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZZZZZZZ)V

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
    .locals 50

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->t:I

    const/4 v14, 0x0

    const-string v15, ", msg="

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v1, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/16 v45, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_a

    if-eq v4, v7, :cond_20

    if-ne v4, v1, :cond_23

    iget-wide v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->q:J

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;

    :goto_0
    iget-object v8, v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->a:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    if-eqz v8, :cond_2

    new-instance v2, Lcom/vega/libsticker/audiototext/Response;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    iget-object v7, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->h:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->d:Ljava/lang/String;

    const/16 v22, 0x4fff

    move-object v11, v9

    move v12, v10

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    invoke-static/range {v8 .. v22}, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a(Lcom/vega/libsticker/audiototext/RecognizeResponse;Ljava/util/List;ILjava/util/List;ILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/RecognizeResponse;

    move-result-object v1

    invoke-direct {v2, v10, v4, v1}, Lcom/vega/libsticker/audiototext/Response;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    :goto_1
    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v13, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->z:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/libsticker/audiototext/Response;->a()Z

    move-result v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v5

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Lcom/vega/libsticker/audiototext/AudioToTextService;->k(JZLjava/lang/String;Z)V

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->z:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->O:Z

    invoke-virtual {v4, v3, v1, v8}, Lcom/vega/libsticker/audiototext/AudioToTextService;->D(Ljava/lang/String;ZLcom/vega/libsticker/audiototext/RecognizeResponse;)V

    invoke-virtual {v2}, Lcom/vega/libsticker/audiototext/Response;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->y:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    iget v11, v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->b:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "query_task: logId="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->d:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->h:Ljava/lang/String;

    iget-object v13, v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->d:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    const-string v14, "query_task"

    const-string v15, "business_server"

    const/16 v16, 0x10

    invoke-static/range {v9 .. v16}, Lcom/vega/libsticker/audiototext/AudioToTextService;->i(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    const-string v43, "audio path empty"

    const v44, -0x7a51e

    const-string v47, "compose_audio"

    const-string v48, "client"

    const/16 v49, 0x1c

    move-object/from16 v46, v45

    move-object/from16 v42, v0

    invoke-static/range {v42 .. v49}, Lcom/vega/libsticker/audiototext/AudioToTextService;->i(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->u:Ljava/lang/String;

    invoke-direct {v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    const-string v43, "audio file not exists"

    const v44, -0x7a51d

    const-string v47, "compose_audio"

    const-string v48, "client"

    const/16 v49, 0x1c

    move-object/from16 v46, v45

    move-object/from16 v42, v0

    invoke-static/range {v42 .. v49}, Lcom/vega/libsticker/audiototext/AudioToTextService;->i(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->w:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->e()Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/edit/base/sticker/progress/RealProgressStage;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_7

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->x:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->e()Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    move-result-object v8

    :goto_3
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->b()V

    :cond_8
    sget-object v1, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;->b()Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    move-result-object v16

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->u:Ljava/lang/String;

    sget-object v18, Lcom/vega/upload/UploadBizScene;->c0:Lcom/vega/upload/UploadBizScene;

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v1, v1, Lcom/vega/libsticker/audiototext/AudioToTextService;->m:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v1, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2$uploadResponse$1;

    invoke-direct {v1, v8}, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2$uploadResponse$1;-><init>(Lcom/vega/edit/base/sticker/progress/RealProgressStage;)V

    iput-object v8, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->r:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->q:J

    iput v6, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->t:I

    const/4 v6, 0x1

    const/16 v23, 0x8

    move-object/from16 v17, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v45

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-static/range {v16 .. v23}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->h(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    return-object v2

    :cond_9
    move-object/from16 v8, v45

    goto :goto_3

    :cond_a
    iget-wide v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->q:J

    iget-object v8, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :cond_b
    check-cast v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;

    if-eqz v8, :cond_c

    iget-object v8, v8, Lcom/vega/edit/base/sticker/progress/RealProgressStage;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_c

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v8, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->y:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_d

    const/16 v1, 0x50

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-boolean v1, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->a:Z

    if-nez v1, :cond_e

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->z:Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v1, v14}, Lcom/vega/libsticker/audiototext/AudioToTextService;->E(JLjava/lang/String;Z)V

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload_audio: msg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v6, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->b:I

    const/4 v7, 0x0

    const-string v9, "upload_audio"

    const-string v10, "upload_sdk"

    const/16 v11, 0x1c

    move-object v8, v7

    invoke-static/range {v4 .. v11}, Lcom/vega/libsticker/audiototext/AudioToTextService;->i(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v8, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->d:Lcom/ss/bduploader/BDVideoInfo;

    if-nez v8, :cond_f

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    const-string v1, "upload audio info null"

    const v2, -0x7a51f

    const-string v5, "upload_audio"

    const-string v6, "upload_sdk"

    const/16 v7, 0x1c

    move-object v0, v0

    move-object/from16 v3, v45

    move-object/from16 v4, v45

    invoke-static/range {v0 .. v7}, Lcom/vega/libsticker/audiototext/AudioToTextService;->i(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->A:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-lez v1, :cond_1e

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->A:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v3, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->A:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v42

    :goto_4
    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->u:Ljava/lang/String;

    iget-wide v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->B:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v12, 0x0

    cmp-long v1, v10, v12

    if-lez v1, :cond_1c

    :goto_5
    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->C:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->c()Lcom/vega/edit/base/sticker/progress/EstimateProgressStage;

    move-result-object v44

    :goto_6
    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->A:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v17

    :goto_7
    const-string v13, ""

    if-nez v17, :cond_10

    move-object/from16 v17, v13

    :cond_10
    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->D:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v3

    :goto_8
    sget-object v1, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libsticker/audiototext/AudioToTextService;->s:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_18

    :goto_9
    if-nez v3, :cond_11

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->E:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v3

    :cond_11
    :goto_a
    iget-object v1, v8, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->F:Lcom/vega/libsticker/audiototext/RecognizeCaptionType;

    if-nez v1, :cond_12

    sget-object v1, Lcom/vega/libsticker/audiototext/RecognizeCaptionType;->b:Lcom/vega/libsticker/audiototext/RecognizeCaptionType;

    :cond_12
    iget-object v9, v8, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    move-object/from16 v27, v9

    sget-object v9, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v26

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    invoke-virtual {v9}, Lcom/vega/libsticker/audiototext/AudioToTextService;->u()Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;->b()Z

    move-result v31

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    invoke-virtual {v9}, Lcom/vega/libsticker/audiototext/AudioToTextService;->u()Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/edit/base/sticker/config/SubtitleCostOptimizeConfig;->e()Z

    move-result v9

    if-eqz v9, :cond_16

    move-object/from16 v32, v13

    :goto_b
    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    move-object/from16 v47, v9

    invoke-static/range {v48 .. v48}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->G:Z

    move/from16 v46, v9

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->H:Ljava/util/List;

    move-object/from16 v20, v9

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->D:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v21, v9

    iget-boolean v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->I:Z

    move/from16 v24, v9

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->J:Ljava/lang/String;

    move-object/from16 v25, v9

    const/4 v12, 0x0

    iget-boolean v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->K:Z

    move/from16 v33, v9

    iget-boolean v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->L:Z

    move/from16 v34, v9

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->M:Ljava/util/List;

    move-object/from16 v35, v9

    iget-boolean v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->N:Z

    move/from16 v36, v9

    iget-boolean v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->O:Z

    move/from16 v37, v9

    iget-boolean v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->P:Z

    move/from16 v19, v9

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->Q:Ljava/lang/Boolean;

    move-object/from16 v18, v9

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->R:Ljava/lang/Boolean;

    move-object/from16 v16, v9

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->S:Lcom/vega/costreport/aigc/BabiParams;

    const/16 v43, 0x1000

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v27, v27

    move-wide/from16 v28, v10

    move/from16 v30, v14

    move/from16 v33, v33

    move/from16 v34, v34

    move-object/from16 v35, v35

    move/from16 v36, v36

    move/from16 v37, v37

    move/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v16

    move-object/from16 v41, v9

    move-object/from16 v16, v47

    move-object/from16 v18, v48

    move/from16 v19, v46

    invoke-static/range {v16 .. v43}, Lcom/vega/libsticker/audiototext/AudioToTextService;->M(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Lcom/vega/libsticker/audiototext/RecognizeCaptionType;ZLjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZZZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/Float;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;

    move-result-object v1

    iget-object v9, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->b:Ljava/lang/String;

    iget-object v11, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->a:Ljava/lang/String;

    if-eqz v11, :cond_13

    sget-object v10, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->a:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$Companion;->h:Ljava/lang/String;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    if-nez v9, :cond_1f

    :cond_13
    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "submit_task: logId="

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->h:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->g:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_c
    const-string v18, "submit_task"

    const-string v19, "business_server"

    const/16 v20, 0x1c

    move-object v13, v3

    move-object/from16 v16, v45

    move-object/from16 v17, v45

    invoke-static/range {v13 .. v20}, Lcom/vega/libsticker/audiototext/AudioToTextService;->i(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->z:Ljava/lang/String;

    invoke-virtual {v1, v4, v5, v0, v12}, Lcom/vega/libsticker/audiototext/AudioToTextService;->E(JLjava/lang/String;Z)V

    if-eqz v44, :cond_14

    invoke-virtual/range {v44 .. v44}, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->a()V

    :cond_14
    return-object v2

    :cond_15
    const/4 v15, -0x1

    goto :goto_c

    :cond_16
    move-object/from16 v32, v45

    goto/16 :goto_b

    :cond_17
    move-object/from16 v3, v45

    goto/16 :goto_a

    :cond_18
    move-object/from16 v3, v45

    goto/16 :goto_9

    :cond_19
    move-object/from16 v3, v45

    goto/16 :goto_8

    :cond_1a
    move-object/from16 v17, v45

    goto/16 :goto_7

    :cond_1b
    move-object/from16 v44, v45

    goto/16 :goto_6

    :cond_1c
    :try_start_0
    iget-object v1, v9, Lcom/vega/libsticker/audiototext/AudioToTextService;->o:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/libsticker/audiototext/AudioToTextService;->o:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaMetadataRetriever;

    invoke-static {v1}, Lcom/vega/libsticker/audiototext/AudioToTextService;->d(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    goto :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_1d
    :goto_d
    move-wide v10, v12

    goto/16 :goto_5

    :cond_1e
    move-object/from16 v42, v45

    goto/16 :goto_4

    :cond_1f
    iget-object v11, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->z:Ljava/lang/String;

    invoke-virtual {v11, v4, v5, v10, v6}, Lcom/vega/libsticker/audiototext/AudioToTextService;->E(JLjava/lang/String;Z)V

    iget-object v12, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v11, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->J:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->A:Lcom/vega/container/session/core/ISession;

    iget-object v6, v8, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->T:Z

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->U:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v21}, Lcom/vega/libsticker/audiototext/AudioToTextService;->F(Ljava/lang/String;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz v44, :cond_22

    iget-object v14, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v13, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->c:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->O:Z

    iget-boolean v8, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->P:Z

    iget-wide v10, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->d:J

    iput-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->r:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->s:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->q:J

    iput v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->t:I

    move-object v4, v9

    const/16 v41, 0x1

    move-object/from16 v40, v3

    move-wide/from16 v42, v10

    move-object/from16 v45, v0

    move-object/from16 v35, v14

    move-object/from16 v36, v9

    move-object/from16 v37, v13

    move/from16 v38, v12

    move/from16 v39, v8

    invoke-virtual/range {v35 .. v45}, Lcom/vega/libsticker/audiototext/AudioToTextService;->I(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZJLcom/vega/edit/base/sticker/progress/EstimateProgressStage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_21

    return-object v2

    :cond_20
    iget-wide v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->q:J

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;

    goto/16 :goto_0

    :cond_22
    iget-object v13, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->v:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v12, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->c:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->O:Z

    iget-boolean v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->P:Z

    iget-wide v7, v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->d:J

    iput-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->r:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->s:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->q:J

    const/4 v4, 0x3

    iput v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToTextWithProgressOpt$2;->t:I

    const/16 v22, 0x1

    move-object v4, v9

    move-object/from16 v21, v3

    move-wide/from16 v23, v7

    move/from16 v25, v22

    move-object/from16 v26, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move/from16 v19, v11

    move/from16 v20, v10

    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v26}, Lcom/vega/libsticker/audiototext/AudioToTextService;->J(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
