.class public final Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$WhenMappings;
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
    c = "com.vega.audio.viewmodel.AudioViewModel$stopRecord$1"
    f = "AudioViewModel.kt"
    i = {}
    l = {
        0x48a,
        0x4a8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Z

.field public q:I

.field public final synthetic r:Lcom/vega/audio/viewmodel/AudioViewModel;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:I

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/audio/bean/MusicData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/audio/viewmodel/AudioViewModel;ZLjava/util/Map;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;JJLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/viewmodel/AudioViewModel;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/bean/MusicData;",
            "Lkotlin/Unit;",
            ">;JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->r:Lcom/vega/audio/viewmodel/AudioViewModel;

    iput-boolean p2, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->s:Z

    iput-object p3, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->t:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->u:Lkotlin/jvm/functions/Function2;

    iput p5, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->v:I

    iput-object p6, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->w:Lkotlin/jvm/functions/Function1;

    iput-wide p7, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->x:J

    iput-wide p9, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->y:J

    iput-object p11, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->z:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    new-instance v0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;

    iget-object v1, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->r:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-boolean v2, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->s:Z

    iget-object v3, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->t:Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->u:Lkotlin/jvm/functions/Function2;

    iget v5, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->v:I

    iget-object v6, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->w:Lkotlin/jvm/functions/Function1;

    iget-wide v7, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->x:J

    iget-wide v9, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->y:J

    iget-object v11, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->z:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->A:Z

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;-><init>(Lcom/vega/audio/viewmodel/AudioViewModel;ZLjava/util/Map;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;JJLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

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
    .locals 25

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v5, p0

    iget v2, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->q:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_0

    if-ne v2, v1, :cond_1a

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->r:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->d:Lcom/vega/audio/record/Recorder;

    invoke-virtual {v0}, Lcom/vega/audio/record/Recorder;->b()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_3

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_3
    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x3

    const-string v22, "error_reason"

    const-string v21, "failed"

    const-string v20, "AudioViewModel"

    const-string v12, "1"

    const-string v11, "click_audio_recording"

    const-string v19, "0"

    const-string v10, "is_teleprompter"

    const-string v9, "tone"

    const-string v8, "tone_id"

    const-string v13, "status"

    const-string v7, "hold"

    const-string v18, "tap"

    const-string v6, "action_type"

    if-eqz v0, :cond_a

    const-string v1, "stopRecord failed, path.isNullOrEmpty()"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v2, [Lkotlin/Pair;

    iget-boolean v0, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->s:Z

    if-eqz v0, :cond_8

    :goto_1
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    move-object/from16 v0, v21

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "recordPathIsEmpty"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->t:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iget-object v0, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->r:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->r:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->F:Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->a()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->r:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->F:Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->a:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_3
    invoke-interface {v2, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v11, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v12, v19

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object/from16 v7, v18

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v23 .. v23}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v23 .. v23}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v2

    iget v2, v2, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v3, v2

    iget-object v15, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->u:Lkotlin/jvm/functions/Function2;

    if-eqz v15, :cond_b

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v14, v23

    move-object v2, v2

    invoke-interface {v15, v14, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-wide/16 v14, 0x64

    cmp-long v2, v3, v14

    if-ltz v2, :cond_c

    sub-long v16, v3, v0

    const-wide/16 v14, 0xbb8

    cmp-long v2, v16, v14

    if-lez v2, :cond_12

    :cond_c
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v2, "stopRecord failed, veDuration="

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", duration="

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v2, v20

    invoke-static {v2, v15}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    new-array v15, v2, [Lkotlin/Pair;

    iget-boolean v2, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->s:Z

    if-eqz v2, :cond_11

    :goto_4
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v2, 0x0

    aput-object v6, v15, v2

    move-object/from16 v2, v21

    invoke-static {v13, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v2, 0x1

    aput-object v6, v15, v2

    const-string v6, "badDuration"

    move-object/from16 v2, v22

    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v2, 0x2

    aput-object v6, v15, v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "veDuration="

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v15, v0

    invoke-static {v15}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->t:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_d
    iget-object v0, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->r:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->r:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->F:Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->a()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->r:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->F:Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    if-eqz v0, :cond_f

    iget-boolean v1, v0, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->a:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    :goto_6
    invoke-interface {v2, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v11, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    move-object/from16 v12, v19

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    move-object/from16 v7, v18

    goto/16 :goto_4

    :cond_12
    const/4 v2, 0x3

    new-array v4, v2, [Lkotlin/Pair;

    iget-boolean v2, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->s:Z

    if-eqz v2, :cond_18

    :goto_7
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v4, v2

    const-string v2, "success"

    invoke-static {v13, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v4, v2

    const-string v3, "duration"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v4, v2

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v2, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->t:Ljava/util/Map;

    if-eqz v2, :cond_13

    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_13
    iget-object v2, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->r:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v3, v2, Lcom/vega/audio/viewmodel/AudioViewModel;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v2, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->r:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v2, v2, Lcom/vega/audio/viewmodel/AudioViewModel;->F:Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->a()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->r:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v2, v2, Lcom/vega/audio/viewmodel/AudioViewModel;->F:Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    if-eqz v2, :cond_16

    iget-boolean v3, v2, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;->a:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_16

    :goto_9
    invoke-interface {v4, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v2, v11, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->r:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v2, v2, Lcom/vega/audio/viewmodel/AudioViewModel;->D:Lcom/vega/audio/viewmodel/AudioViewModel$Scene;

    sget-object v3, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const-string v9, ""

    const/4 v7, 0x1

    if-ne v2, v7, :cond_15

    const-string v8, "ttv_record"

    :goto_a
    iget-object v2, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_19

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v4, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$4;

    iget-object v3, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->r:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v2, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->w:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object/from16 v12, v23

    move-object v13, v8

    move-wide v14, v0

    invoke-direct/range {v9 .. v16}, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$4;-><init>(Lcom/vega/audio/viewmodel/AudioViewModel;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    iput v7, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->q:I

    invoke-static {v6, v4, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_1

    return-object v24

    :cond_15
    sget-object v6, Lcom/vega/audio/record/RecorderKt;->a:Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/Object;

    iget v2, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->v:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v4, v2

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    move-object/from16 v12, v19

    goto :goto_9

    :cond_17
    const/4 v2, 0x0

    goto :goto_8

    :cond_18
    move-object/from16 v7, v18

    goto/16 :goto_7

    :cond_19
    new-instance v4, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    iget-wide v6, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->x:J

    iget-object v10, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->r:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-wide v2, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->y:J

    move-object/from16 v11, v23

    invoke-virtual {v4, v11}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v11}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v0, v6

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    iget-object v0, v10, Lcom/vega/audio/viewmodel/AudioViewModel;->A:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v6, 0x7530

    mul-long/2addr v0, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddAudioParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AddAudioParamModuleJNI;->AddAudioParam_duration_limit_set(JLcom/vega/middlebridge/swig/AddAudioParam;J)V

    iget v0, v10, Lcom/vega/audio/viewmodel/AudioViewModel;->i:I

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_meta_type"

    const-string v0, "MetaTypeRecord"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audio_name"

    invoke-virtual {v1, v0, v8}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->g()J

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v7, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;

    iget-object v8, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->r:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-wide v0, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->x:J

    iget-object v3, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->z:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->A:Z

    const/4 v14, 0x0

    move-object v9, v4

    move-wide v10, v0

    move-object v12, v3

    move v13, v2

    invoke-direct/range {v7 .. v14}, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;-><init>(Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/middlebridge/swig/AddAudioParam;JLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->q:I

    invoke-static {v6, v7, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_1

    return-object v24

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
