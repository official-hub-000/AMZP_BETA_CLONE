.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode;
.super Lcom/vega/clipflow/ClipflowNode;

# interfaces
.implements Lcom/vega/clipflow/ITaskContextNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Companion;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ITaskContextNode;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Lcom/vega/clipflow/ITaskContext;

.field public final r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v0, "SubtitleRecognizeCompleteNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AIRecognitionCompleteNode"

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode;->p:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleArchitectureOptAb()Lcom/lemon/lv/config/SubtitleArchitectureOptAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleArchitectureOptAb;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode;->r:Z

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 23

    move-object/from16 v10, p1

    check-cast v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->f:Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;->a()Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;

    move-result-object v8

    iget-object v2, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iput-object v2, v8, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->e:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-wide v0, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->a:J

    iput-wide v0, v8, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->b:J

    move-object/from16 v22, p0

    move-object/from16 v0, v22

    iget-boolean v0, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode;->r:Z

    if-eqz v0, :cond_1

    iget v0, v2, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->p:I

    :goto_0
    iput v0, v8, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->c:I

    iget-object v0, v8, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v1}, Lcom/vega/operation/bean/Sentence;->getTag()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v8, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->d:Ljava/util/Map;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget v0, v2, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->n:I

    goto :goto_0

    :cond_2
    iget-wide v6, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->a:J

    iget-object v13, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->b:Ljava/util/List;

    iget-object v0, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    move-object/from16 v21, v0

    const-wide/16 v0, 0x0

    cmp-long v2, v6, v0

    if-lez v2, :cond_a

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v11, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-wide v2, v4, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->b:J

    iget-wide v4, v4, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->a:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-long/2addr v11, v2

    goto :goto_2

    :cond_3
    long-to-float v0, v11

    long-to-float v15, v6

    div-float/2addr v0, v15

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v20

    sub-long v8, v6, v11

    long-to-float v0, v8

    div-float/2addr v0, v15

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v19

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-boolean v0, v0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->f:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v4, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-wide v0, v2, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->b:J

    iget-wide v2, v2, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_4

    :cond_6
    long-to-float v2, v4

    div-float/2addr v2, v15

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v18

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-boolean v0, v0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->g:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v2, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-wide v0, v13, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->b:J

    iget-wide v13, v13, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->a:J

    sub-long/2addr v0, v13

    const-wide/16 v13, 0x0

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_6

    :cond_9
    long-to-float v13, v2

    div-float/2addr v13, v15

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v13, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v17

    move-wide v0, v11

    goto :goto_7

    :cond_a
    const/16 v20, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v4, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    :goto_7
    move-object/from16 v11, v22

    iget-object v12, v11, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode;->q:Lcom/vega/clipflow/ITaskContext;

    const-string v16, "taskContext"

    if-eqz v12, :cond_f

    :goto_8
    const/16 v11, 0xa

    new-array v11, v11, [Lkotlin/Pair;

    const-wide/16 v14, 0x3e8

    div-long/2addr v6, v14

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v6, "audio_duration"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v11, v7

    div-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recognition_audio_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v13, 0x1

    aput-object v0, v11, v13

    const-string v1, "recognition_audio_proportion"

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x2

    aput-object v0, v11, v6

    div-long/2addr v8, v14

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "economize_audio_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v9, 0x3

    aput-object v0, v11, v9

    const-string v1, "economize_proportion"

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v8, 0x4

    aput-object v0, v11, v8

    div-long/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "no_vocal_audio_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v11, v0

    const-string v1, "no_vocal_audio_proportion"

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x6

    aput-object v0, v11, v4

    div-long/2addr v2, v14

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_cache_audio_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v11, v0

    const-string v1, "cloud_cache_audio_proportion"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v11, v0

    move-object/from16 v0, v21

    iget-object v1, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->i:Ljava/lang/String;

    const-string v0, "server_recognized_lanaguage"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v11, v0

    invoke-interface {v12, v11, v7}, Lcom/vega/clipflow/ITaskContext;->c([Lkotlin/Pair;Z)V

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v0, v22

    iget-object v3, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode;->q:Lcom/vega/clipflow/ITaskContext;

    if-eqz v3, :cond_e

    :goto_9
    new-array v2, v4, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "fail_noneaudio"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v0, "error"

    const-string v4, "server empty audio"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v13

    const-string v1, "error_code"

    const-string v0, "-501000"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v0, "error_msg"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    const-string v1, "error_stage"

    const-string v0, "query_task"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    const-string v1, "error_type"

    const-string v0, "business_server"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-interface {v3, v2, v7}, Lcom/vega/clipflow/ITaskContext;->c([Lkotlin/Pair;Z)V

    :cond_b
    sget-object v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->f:Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;->a()Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/clipflow/data/CustomEvent;

    sget-object v0, Lcom/vega/libsticker/clipflow/data/CustomEventType;->g:Lcom/vega/libsticker/clipflow/data/CustomEventType;

    invoke-direct {v1, v0, v6}, Lcom/vega/libsticker/clipflow/data/CustomEvent;-><init>(Lcom/vega/libsticker/clipflow/data/CustomEventType;I)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    const-string v1, "AIRecognitionCompleteNode"

    const-string v0, "recognize by clip flow, recognize result sentence is empty."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext$Companion;->a()Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/clipflow/data/SubtitleRecognizeContext;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/clipflow/data/CustomEvent;

    sget-object v0, Lcom/vega/libsticker/clipflow/data/CustomEventType;->h:Lcom/vega/libsticker/clipflow/data/CustomEventType;

    invoke-direct {v1, v0, v6}, Lcom/vega/libsticker/clipflow/data/CustomEvent;-><init>(Lcom/vega/libsticker/clipflow/data/CustomEventType;I)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_d
    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Output;

    iget-object v0, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v10, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Output;-><init>(ZLcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_e
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_f
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_8
.end method

.method public final f(Lcom/vega/clipflow/TaskContextAbility;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode;->q:Lcom/vega/clipflow/ITaskContext;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode;->p:Ljava/lang/String;

    return-object v0
.end method
