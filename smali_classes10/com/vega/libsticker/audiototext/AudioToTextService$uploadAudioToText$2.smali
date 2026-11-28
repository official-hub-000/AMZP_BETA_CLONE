.class public final Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;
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
    c = "com.vega.libsticker.audiototext.AudioToTextService$uploadAudioToText$2"
    f = "AudioToTextService.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x57a
    }
    m = "invokeSuspend"
    n = {
        "uploadStage",
        "start"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/container/session/core/ISession;

.field public final synthetic B:Z

.field public final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/SongInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lcom/lemon/lv/config/LanguageItem;

.field public final synthetic E:Lcom/vega/libsticker/audiototext/RecognizeCaptionType;

.field public final synthetic F:Z

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:J

.field public final synthetic I:Z

.field public final synthetic J:Z

.field public final synthetic K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:Z

.field public final synthetic M:Lcom/vega/costreport/aigc/BabiParams;

.field public final synthetic N:Z

.field public final synthetic O:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic P:Lcom/lemon/lv/config/LanguageItem;

.field public final synthetic Q:Z

.field public final synthetic R:Z

.field public final synthetic S:Ljava/lang/Boolean;

.field public final synthetic T:Ljava/lang/Boolean;

.field public q:J

.field public r:Lcom/vega/edit/base/sticker/progress/RealProgressStage;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/libsticker/audiototext/AudioToTextService;

.field public final synthetic v:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

.field public final synthetic w:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;


# direct methods
.method public constructor <init>(JLcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Lcom/vega/container/session/core/ISession;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/libsticker/audiototext/RecognizeCaptionType;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZZZZZZZ)V
    .locals 2

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->t:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iput-object p7, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->v:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iput-object p8, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->w:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->x:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->y:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->z:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iput-object p5, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->A:Lcom/vega/container/session/core/ISession;

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->B:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->C:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->D:Lcom/lemon/lv/config/LanguageItem;

    iput-object p11, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->E:Lcom/vega/libsticker/audiototext/RecognizeCaptionType;

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->F:Z

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->G:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->H:J

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->I:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->J:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->K:Ljava/util/List;

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->L:Z

    iput-object p6, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->M:Lcom/vega/costreport/aigc/BabiParams;

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->N:Z

    iput-object p12, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->O:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->P:Lcom/lemon/lv/config/LanguageItem;

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->Q:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->R:Z

    iput-object p13, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->S:Ljava/lang/Boolean;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->T:Ljava/lang/Boolean;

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

    new-instance v16, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->t:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->v:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->w:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->x:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->y:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->z:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->A:Lcom/vega/container/session/core/ISession;

    move-object/from16 v21, v1

    iget-boolean v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->B:Z

    move/from16 v20, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->C:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->D:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->E:Lcom/vega/libsticker/audiototext/RecognizeCaptionType;

    move-object/from16 v17, v1

    iget-boolean v15, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->F:Z

    iget-object v14, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->G:Ljava/lang/String;

    iget-wide v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->H:J

    iget-boolean v13, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->I:Z

    iget-boolean v12, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->J:Z

    iget-object v11, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->K:Ljava/util/List;

    iget-boolean v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->L:Z

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->M:Lcom/vega/costreport/aigc/BabiParams;

    iget-boolean v8, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->N:Z

    iget-object v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->O:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->P:Lcom/lemon/lv/config/LanguageItem;

    iget-boolean v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->Q:Z

    iget-boolean v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->R:Z

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->S:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->T:Ljava/lang/Boolean;

    move-object/from16 v36, p2

    move-object/from16 v32, v22

    move-object/from16 v33, v14

    move-object/from16 v34, v19

    move-object/from16 v35, v11

    move-object/from16 v37, v23

    move/from16 v38, v20

    move/from16 v39, v15

    move/from16 v40, v13

    move/from16 v41, v12

    move/from16 v42, v10

    move/from16 v43, v8

    move/from16 v44, v3

    move/from16 v45, v2

    move-object/from16 v19, v18

    move-object/from16 v20, v6

    move-object/from16 v21, v21

    move-object/from16 v22, v9

    move-object/from16 v23, v26

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v27

    move-object/from16 v27, v17

    move-object/from16 v28, v7

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v31

    move-wide/from16 v17, v4

    invoke-direct/range {v16 .. v45}, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;-><init>(JLcom/lemon/lv/config/LanguageItem;Lcom/lemon/lv/config/LanguageItem;Lcom/vega/container/session/core/ISession;Lcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/libsticker/audiototext/RecognizeCaptionType;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZZZZZZZ)V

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
    .locals 53

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->s:I

    const/16 v31, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v6, :cond_18

    iget-wide v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->q:J

    iget-object v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->r:Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;

    if-eqz v7, :cond_1

    iget-object v4, v7, Lcom/vega/edit/base/sticker/progress/RealProgressStage;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2

    const/16 v3, 0x50

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v3, v10, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->a:Z

    if-nez v3, :cond_9

    iget-object v4, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->y:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v3, v8}, Lcom/vega/libsticker/audiototext/AudioToTextService;->E(JLjava/lang/String;Z)V

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload_audio: msg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v0, v10, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->b:I

    const-string v7, "upload_audio"

    const-string v8, "upload_sdk"

    const/16 v9, 0x1c

    move v4, v0

    move-object/from16 v5, v31

    move-object/from16 v6, v31

    invoke-static/range {v2 .. v9}, Lcom/vega/libsticker/audiototext/AudioToTextService;->i(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    const-string v1, "audio path empty"

    const v2, -0x7a51e

    const-string v5, "compose_audio"

    const-string v6, "client"

    const/16 v7, 0x1c

    move-object/from16 v3, v31

    move-object/from16 v4, v31

    invoke-static/range {v0 .. v7}, Lcom/vega/libsticker/audiototext/AudioToTextService;->i(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->t:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    const-string v1, "audio file not exists"

    const v2, -0x7a51d

    const-string v5, "compose_audio"

    const-string v6, "client"

    const/16 v7, 0x1c

    move-object/from16 v3, v31

    move-object/from16 v4, v31

    invoke-static/range {v0 .. v7}, Lcom/vega/libsticker/audiototext/AudioToTextService;->i(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->v:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->e()Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/base/sticker/progress/RealProgressStage;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->w:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->e()Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->b()V

    :cond_7
    :goto_0
    sget-object v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;->b()Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    move-result-object v27

    iget-object v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->t:Ljava/lang/String;

    sget-object v29, Lcom/vega/upload/UploadBizScene;->c0:Lcom/vega/upload/UploadBizScene;

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v3, v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->m:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    new-instance v3, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2$uploadResponse$1;

    invoke-direct {v3, v7}, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2$uploadResponse$1;-><init>(Lcom/vega/edit/base/sticker/progress/RealProgressStage;)V

    iput-object v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->r:Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    iput-wide v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->q:J

    iput v6, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->s:I

    const/16 v34, 0x8

    move-object/from16 v28, v5

    move-object/from16 v30, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    invoke-static/range {v27 .. v34}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->h(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_0

    return-object v9

    :cond_8
    move-object/from16 v7, v31

    goto :goto_0

    :cond_9
    iget-object v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->z:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    if-eqz v5, :cond_b

    const-wide/16 v3, 0x2710

    invoke-virtual {v5, v3, v4}, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->d(J)Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->b()V

    :cond_a
    :goto_1
    iget-object v5, v10, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->d:Lcom/ss/bduploader/BDVideoInfo;

    if-nez v5, :cond_c

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    const-string v1, "upload audio info null"

    const v2, -0x7a51f

    const-string v5, "upload_audio"

    const-string v6, "upload_sdk"

    const/16 v7, 0x1c

    move-object v0, v0

    move-object/from16 v3, v31

    move-object/from16 v4, v31

    invoke-static/range {v0 .. v7}, Lcom/vega/libsticker/audiototext/AudioToTextService;->i(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_b
    move-object/from16 v16, v31

    goto :goto_1

    :cond_c
    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->A:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-lez v3, :cond_f

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->A:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v4, v3

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->A:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v37

    :goto_2
    iget-object v3, v5, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v5, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    move-object/from16 v18, v3

    sget-object v3, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v25

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    move-object/from16 v17, v3

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->B:Z

    move/from16 v19, v3

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->C:Ljava/util/List;

    move-object/from16 v20, v3

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->D:Lcom/lemon/lv/config/LanguageItem;

    move-object/from16 v21, v3

    iget-object v15, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->E:Lcom/vega/libsticker/audiototext/RecognizeCaptionType;

    iget-boolean v14, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->F:Z

    iget-object v13, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->G:Ljava/lang/String;

    iget-wide v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->H:J

    const/16 v39, 0x0

    iget-boolean v12, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->I:Z

    iget-boolean v11, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->J:Z

    iget-object v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->K:Ljava/util/List;

    iget-boolean v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->L:Z

    iget-object v7, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->M:Lcom/vega/costreport/aigc/BabiParams;

    const/16 v38, 0x1c00

    move-object/from16 v24, v13

    move-object/from16 v26, v18

    move-wide/from16 v27, v3

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v32, v12

    move/from16 v33, v11

    move-object/from16 v34, v10

    move/from16 v35, v9

    move-object/from16 v36, v7

    move-object/from16 v17, v17

    move-object/from16 v18, v22

    move/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v15

    move/from16 v23, v14

    invoke-static/range {v17 .. v38}, Lcom/vega/libsticker/audiototext/AudioToTextService;->L(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;ZLjava/util/List;Lcom/lemon/lv/config/LanguageItem;Lcom/vega/libsticker/audiototext/RecognizeCaptionType;ZLjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLcom/vega/costreport/aigc/BabiParams;Ljava/lang/Float;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;

    move-result-object v4

    iget-object v3, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->a:Ljava/lang/String;

    const-string v7, ", msg="

    if-nez v3, :cond_10

    iget-object v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v3, "submit_task: logId="

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->d:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->c:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v3, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_3
    const-string v22, "submit_task"

    const-string v23, "business_server"

    const/16 v24, 0x1c

    move-object/from16 v17, v5

    move-object/from16 v20, v31

    move-object/from16 v21, v31

    invoke-static/range {v17 .. v24}, Lcom/vega/libsticker/audiototext/AudioToTextService;->i(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->y:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, v8}, Lcom/vega/libsticker/audiototext/AudioToTextService;->E(JLjava/lang/String;Z)V

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object v4

    :cond_e
    const/16 v19, -0x1

    goto :goto_3

    :cond_f
    move-object/from16 v37, v31

    goto/16 :goto_2

    :cond_10
    iget-object v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->y:Ljava/lang/String;

    invoke-virtual {v10, v1, v2, v9, v6}, Lcom/vega/libsticker/audiototext/AudioToTextService;->E(JLjava/lang/String;Z)V

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->G:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->A:Lcom/vega/container/session/core/ISession;

    iget-object v12, v5, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v13, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->N:Z

    iget-object v14, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->O:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v3

    invoke-static/range {v9 .. v14}, Lcom/vega/libsticker/audiototext/AudioToTextService;->F(Ljava/lang/String;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->D:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v9

    :goto_4
    sget-object v2, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/audiototext/AudioToTextService;->s:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v2}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_11

    if-nez v9, :cond_16

    :cond_11
    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->P:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v31

    :cond_12
    :goto_5
    iget-object v11, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v12, v5, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v10, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->Q:Z

    iget-boolean v9, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->R:Z

    iget-object v5, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->G:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->S:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->T:Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v31

    move-object/from16 v22, v5

    move/from16 v23, v10

    move/from16 v24, v9

    move/from16 v25, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    invoke-static/range {v17 .. v25}, Lcom/vega/libsticker/audiototext/AudioToTextService;->B(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;

    move-result-object v5

    iget-object v1, v5, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->a:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    if-eqz v1, :cond_15

    new-instance v5, Lcom/vega/libsticker/audiototext/Response;

    const-wide/16 v44, 0x0

    iget-object v7, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->d:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->e:Ljava/lang/String;

    const/16 v52, 0x2fff

    move-object/from16 v38, v1

    move/from16 v40, v8

    move-object/from16 v41, v39

    move/from16 v42, v8

    move-object/from16 v43, v39

    move-object/from16 v46, v39

    move-object/from16 v47, v39

    move-object/from16 v48, v39

    move-object/from16 v49, v7

    move-object/from16 v50, v39

    move-object/from16 v51, v2

    invoke-static/range {v38 .. v52}, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a(Lcom/vega/libsticker/audiototext/RecognizeResponse;Ljava/util/List;ILjava/util/List;ILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/RecognizeResponse;

    move-result-object v2

    invoke-direct {v5, v8, v3, v2}, Lcom/vega/libsticker/audiototext/Response;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_13
    :goto_6
    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->y:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/libsticker/audiototext/Response;->a()Z

    move-result v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v13

    move v13, v8

    move-object v8, v3

    move-object v12, v2

    invoke-virtual/range {v8 .. v13}, Lcom/vega/libsticker/audiototext/AudioToTextService;->k(JZLjava/lang/String;Z)V

    iget-object v3, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->y:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->Q:Z

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/libsticker/audiototext/AudioToTextService;->D(Ljava/lang/String;ZLcom/vega/libsticker/audiototext/RecognizeResponse;)V

    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-object v5

    :cond_15
    iget v9, v5, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "query_task: logId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v7, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->d:Ljava/lang/String;

    iget-object v5, v5, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->d:Ljava/lang/String;

    iget-object v3, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->e:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libsticker/audiototext/AudioToTextService$uploadAudioToText$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    const-string v22, "query_task"

    const-string v23, "business_server"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v23}, Lcom/vega/libsticker/audiototext/AudioToTextService;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v5

    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_16
    move-object/from16 v31, v9

    goto/16 :goto_5

    :cond_17
    move-object/from16 v9, v31

    goto/16 :goto_4

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
