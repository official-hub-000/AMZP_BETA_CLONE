.class public final Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/service/data/SplitStatus;",
            "Ljava/util/List<",
            "Lcom/vega/editorapi/bean/TextAudioData;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/service/data/AudioRecorderOutput;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/Pair;Lcom/service/data/AudioRecorderOutput;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/service/data/SplitStatus;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/editorapi/bean/TextAudioData;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/service/data/AudioRecorderOutput;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2$1$1;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2$1$1;->b:Lkotlin/Pair;

    iput-object p3, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2$1$1;->c:Lcom/service/data/AudioRecorderOutput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/editorapi/bean/RecordToComplexSegData;

    move-object/from16 v0, p0

    if-nez v1, :cond_0

    iget-object v3, v0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2$1$1;->a:Lkotlin/jvm/functions/Function3;

    sget-object v2, Lcom/service/data/SplitStatus;->b:Lcom/service/data/SplitStatus;

    iget-object v0, v0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2$1$1;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/vega/editorapi/bean/RecordToComplexSegData;->getUtteranceList()Ljava/util/List;

    move-result-object v3

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/editorapi/bean/Utterance;

    invoke-virtual {v1}, Lcom/vega/editorapi/bean/Utterance;->getAudioMetaData()Lcom/vega/editorapi/bean/AudioMetaData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/editorapi/bean/AudioMetaData;->getUtteranceList()Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2$1$1;->c:Lcom/service/data/AudioRecorderOutput;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/editorapi/bean/UtteranceX;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/vega/editorapi/bean/UtteranceX;->getWords()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/editorapi/bean/Word;

    new-instance v8, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v4}, Lcom/vega/editorapi/bean/Word;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/vega/editorapi/bean/Word;->getStartTime()J

    move-result-wide v10

    invoke-virtual {v4}, Lcom/vega/editorapi/bean/Word;->getEndTime()J

    move-result-wide v12

    const/4 v14, 0x0

    const/16 v24, 0x1ff0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    invoke-direct/range {v8 .. v25}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    new-instance v4, Lcom/vega/editorapi/bean/TextAudioData;

    sget-object v26, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    iget-object v6, v1, Lcom/service/data/AudioRecorderOutput;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/editorapi/bean/UtteranceX;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/editorapi/bean/UtteranceX;->getStartTime()J

    move-result-wide v10

    invoke-virtual {v3}, Lcom/vega/editorapi/bean/UtteranceX;->getEndTime()J

    move-result-wide v12

    new-instance v8, Lcom/vega/operation/bean/Sentence;

    const/4 v14, 0x0

    const/16 v24, 0x1fe0

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move-object v15, v5

    invoke-direct/range {v8 .. v25}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v29, 0x0

    iget-boolean v3, v1, Lcom/service/data/AudioRecorderOutput;->g:Z

    const/16 v32, 0x28

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move/from16 v30, v3

    move-object/from16 v31, v14

    move-object/from16 v25, v4

    invoke-direct/range {v25 .. v32}, Lcom/vega/editorapi/bean/TextAudioData;-><init>(Lcom/vega/editorapi/bean/TextStartSource;Ljava/lang/String;Lcom/vega/operation/bean/Sentence;ZZLjava/lang/String;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    iget-object v3, v0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2$1$1;->a:Lkotlin/jvm/functions/Function3;

    sget-object v1, Lcom/service/data/SplitStatus;->c:Lcom/service/data/SplitStatus;

    iget-object v0, v0, Lcom/vega/audio/textstart/SplitTextServiceImpl$startRecordToComplexSeg$1$2$1$1;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0
.end method
