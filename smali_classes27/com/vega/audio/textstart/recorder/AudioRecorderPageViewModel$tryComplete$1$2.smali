.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/middlebridge/swig/Error;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(JLcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;Ljava/lang/String;JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->e:J

    iput-object p3, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    iput-object p4, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->g:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->h:J

    iput-object p7, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-boolean p8, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->j:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v8, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v8, Lcom/vega/middlebridge/swig/Error;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v5, p0

    iget-wide v3, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->e:J

    sub-long/2addr v1, v3

    iget-object v0, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->r6()Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->j:Lcom/vega/core/ext/Action;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/core/ext/Action;->a:Ljava/lang/Object;

    :goto_0
    instance-of v3, v0, Lcom/vega/audio/textstart/recorder/PageAction$Cancel;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "complete: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cost: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioRecorder_PageVM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v6, :cond_8

    iget-object v0, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->f:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v25

    :goto_3
    iget-object v8, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    iget-object v2, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->g:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->q6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_dubbing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_6

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$saveSate$$inlined$md5$1;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$saveSate$$inlined$md5$1;

    invoke-static {v1, v7, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    new-instance v10, Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v0, 0x3ff

    invoke-direct {v10, v4, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderState;-><init>(Lcom/vega/edit/base/audio/data/AudioRecorderInput;I)V

    sget-object v6, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->q:Ljava/util/Map;

    invoke-virtual {v8}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->r6()Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v11

    iget-object v9, v10, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->i:Lcom/vega/audio/textstart/recorder/PanelAction;

    iget-object v2, v10, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->j:Lcom/vega/core/ext/Action;

    iget-boolean v1, v10, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->g:Z

    iget-object v0, v10, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->h:Lcom/vega/middlebridge/data/OpUndoRedoState;

    const/16 v24, 0x3e

    const/4 v12, -0x1

    move-object v14, v13

    move-object v15, v13

    move-wide/from16 v18, v16

    move-object/from16 v23, v2

    move/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    invoke-static/range {v11 .. v24}, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->a(Lcom/vega/audio/textstart/recorder/AudioRecorderState;ILcom/vega/edit/base/audio/data/AudioRecorderInput;Lcom/vega/core/ext/Action;Lcom/vega/audio/textstart/recorder/RecordStatus;JJZLcom/vega/middlebridge/data/OpUndoRedoState;Lcom/vega/audio/textstart/recorder/PanelAction;Lcom/vega/core/ext/Action;I)Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->f:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioDraftCache;->a:Lcom/vega/audio/textstart/recorder/AudioDraftCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioDraftCache;->b:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioDraftCache$saveAudioDraft$1;

    invoke-direct {v0, v3, v1, v4}, Lcom/vega/audio/textstart/recorder/AudioDraftCache$saveAudioDraft$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v13

    move-object v9, v0

    move-object v11, v13

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    iget-object v10, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->g:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->h:J

    iget-object v0, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    new-instance v9, Lcom/service/data/AudioRecordToneSelect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v8, v7, v6, v0}, Lcom/service/data/AudioRecordToneSelect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v0, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v4

    :cond_2
    iget-boolean v0, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->j:Z

    new-instance v6, Lcom/service/data/AudioRecorderOutput;

    move-object/from16 v24, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    move-wide/from16 v28, v1

    move-object/from16 v30, v9

    move-object/from16 v31, v4

    move/from16 v32, v0

    invoke-direct/range {v24 .. v32}, Lcom/service/data/AudioRecorderOutput;-><init>(ILjava/lang/String;Ljava/lang/String;JLcom/service/data/AudioRecordToneSelect;Lcom/ss/ugc/effectplatform/model/Effect;Z)V

    sget-object v1, Lcom/service/data/TextStartRecord;->a:Lcom/service/data/TextStartRecord;

    iget-object v0, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/service/data/TextStartRecord;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    :cond_3
    iget-object v0, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    :cond_4
    iget-object v1, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    new-instance v0, Lcom/vega/audio/textstart/recorder/PageAction$Complete;

    invoke-direct {v0, v6}, Lcom/vega/audio/textstart/recorder/PageAction$Complete;-><init>(Lcom/service/data/AudioRecorderOutput;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->x6(Lcom/vega/audio/textstart/recorder/PageAction;)V

    goto/16 :goto_2

    :cond_5
    new-instance v9, Lcom/service/data/AudioRecordToneSelect;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lcom/service/data/AudioRecordToneSelect;-><init>(I)V

    goto :goto_5

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    const/16 v25, -0x1

    goto/16 :goto_3

    :cond_8
    sget-object v0, Lcom/service/data/TextStartRecord;->a:Lcom/service/data/TextStartRecord;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/service/data/TextStartRecord;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1$2;->f:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    new-instance v0, Lcom/vega/audio/textstart/recorder/PageAction$Complete;

    invoke-direct {v0, v4}, Lcom/vega/audio/textstart/recorder/PageAction$Complete;-><init>(Lcom/service/data/AudioRecorderOutput;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->x6(Lcom/vega/audio/textstart/recorder/PageAction;)V

    goto/16 :goto_2

    :cond_9
    move-object v1, v4

    move-object v0, v4

    goto/16 :goto_1

    :cond_a
    move-object v0, v4

    goto/16 :goto_0
.end method
