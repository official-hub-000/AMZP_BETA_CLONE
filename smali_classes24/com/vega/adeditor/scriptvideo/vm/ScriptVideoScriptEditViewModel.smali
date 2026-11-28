.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$Companion;,
        Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam;,
        Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService;

.field public final e:Lcom/vega/adeditor/scriptvideo/repository/SvScriptRepository;

.field public f:Lkotlinx/coroutines/Job;

.field public final g:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService;Lcom/vega/adeditor/scriptvideo/repository/SvScriptRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->d:Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->e:Lcom/vega/adeditor/scriptvideo/repository/SvScriptRepository;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static o6(Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;Ljava/util/List;)Ljava/util/Map;
    .locals 6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->c:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;->a:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method


# virtual methods
.method public final m6(Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;Lcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/util/Map;)Lcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/scriptvideo/model/TextAudio;",
            ">;)",
            "Lcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;"
        }
    .end annotation

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;->a:Ljava/lang/String;

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    if-eqz v0, :cond_0

    move-object/from16 v1, p1

    iget-wide v7, v1, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v1, v9, Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;->c:J

    add-long/2addr v7, v1

    iget-wide v5, v9, Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;->d:J

    sget-object v2, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;

    move-object/from16 v11, p0

    iget-object v1, v11, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8, v5, v6, v1}, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->c(JJLcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v6, v11, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->e:Lcom/vega/adeditor/scriptvideo/repository/SvScriptRepository;

    iget-object v1, v9, Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->a(Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/Double;)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v13

    :goto_1
    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v16

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long v16, v16, v2

    sget-object v11, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->a:Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;

    iget-object v2, v6, Lcom/vega/adeditor/scriptvideo/repository/SvScriptRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    const-wide/16 v14, 0x0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getText()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v11 .. v18}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->b(Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/operation/action/text/SubtitleInfo;JJLjava/lang/String;)Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v18

    new-instance v11, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getAudioPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getText()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v13

    const/16 v17, 0x0

    const/16 v12, 0x78

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v11, v5, v2}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->a(Lcom/vega/edit/utils/AudioAndSubtitleParamUtils$AudioInfo;Lcom/lemon/lv/data/ToneType;Z)Lcom/vega/middlebridge/swig/AddTextAudioParam;

    move-result-object v21

    new-instance v15, Lcom/vega/middlebridge/swig/SentenceTtsInfo;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/SentenceTtsInfo;-><init>()V

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getWords()Ljava/lang/String;

    move-result-object v0

    iget-wide v2, v15, Lcom/vega/middlebridge/swig/SentenceTtsInfo;->a:J

    invoke-static {v2, v3, v15, v0}, Lcom/vega/middlebridge/swig/SentenceTtsInfoModuleJNI;->SentenceTtsInfo_words_json_set(JLcom/vega/middlebridge/swig/SentenceTtsInfo;Ljava/lang/String;)V

    iget-wide v13, v15, Lcom/vega/middlebridge/swig/SentenceTtsInfo;->a:J

    invoke-static/range {v18 .. v18}, Lcom/vega/middlebridge/swig/AddTextParam;->d(Lcom/vega/middlebridge/swig/AddTextParam;)J

    move-result-wide v16

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/SentenceTtsInfoModuleJNI;->SentenceTtsInfo_add_text_param_set(JLcom/vega/middlebridge/swig/SentenceTtsInfo;JLcom/vega/middlebridge/swig/AddTextParam;)V

    iget-wide v2, v15, Lcom/vega/middlebridge/swig/SentenceTtsInfo;->a:J

    invoke-static/range {v21 .. v21}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->e(Lcom/vega/middlebridge/swig/AddTextAudioParam;)J

    move-result-wide v19

    move-wide/from16 v16, v2

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v21}, Lcom/vega/middlebridge/swig/SentenceTtsInfoModuleJNI;->SentenceTtsInfo_add_text_audio_param_set(JLcom/vega/middlebridge/swig/SentenceTtsInfo;JLcom/vega/middlebridge/swig/AddTextAudioParam;)V

    if-eqz v1, :cond_1

    iget-wide v2, v15, Lcom/vega/middlebridge/swig/SentenceTtsInfo;->a:J

    invoke-static {v2, v3, v15, v1}, Lcom/vega/middlebridge/swig/SentenceTtsInfoModuleJNI;->SentenceTtsInfo_sentence_id_set(JLcom/vega/middlebridge/swig/SentenceTtsInfo;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, v15}, Lcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;->a(Lcom/vega/middlebridge/swig/SentenceTtsInfo;)V

    goto/16 :goto_0

    :cond_2
    iget-object v2, v6, Lcom/vega/adeditor/scriptvideo/repository/SvScriptRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->b(Lcom/vega/container/session/core/ISession;)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v13

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public final n6(Lcom/lemon/lv/data/ToneType;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$getSentenceAudio$1;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$getSentenceAudio$1;

    iget v2, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$getSentenceAudio$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$getSentenceAudio$1;->s:I

    :goto_0
    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$getSentenceAudio$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$getSentenceAudio$1;->s:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_5

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    const-string v0, "\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$getSentenceAudio$result$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v6, p1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$getSentenceAudio$result$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;Ljava/lang/StringBuilder;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    iput v3, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$getSentenceAudio$1;->s:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$getSentenceAudio$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$getSentenceAudio$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvSpeakerReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvSpeakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/vega/adeditor/scriptvideo/report/SvSpeakerReport;->b:J

    const/4 v0, 0x0

    sput v0, Lcom/vega/adeditor/scriptvideo/report/SvSpeakerReport;->c:I

    return-void
.end method

.method public final p6(Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;)Lcom/lemon/lv/data/ToneType;
    .locals 13

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v1, p2, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->c:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    iget-wide v3, p2, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v5, p2, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, ""

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;->e:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5, v6, v2}, Lcom/vega/adeditor/scriptvideo/utils/SvDigitalHumanUtils;->f(JJLcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->a:Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->e(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/lemon/lv/data/ToneType;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->b:Lcom/lemon/lv/data/ToneType;

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object p1, Lcom/vega/adeditor/scriptvideo/utils/SvActionUtils;->b:Lcom/lemon/lv/data/ToneType;

    goto :goto_0

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_4

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_9

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_b

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v7

    add-long v1, v3, v5

    cmp-long v0, v7, v1

    if-gez v0, :cond_b

    sget-object v0, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->a:Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->d(Lcom/vega/middlebridge/swig/SegmentAudio;)Lcom/lemon/lv/data/ToneType;

    move-result-object p1

    goto/16 :goto_0
.end method

.method public final q6(Lkotlin/jvm/functions/Function1;)V
    .locals 61

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v0, Lcom/vega/middlebridge/swig/GetRequestTtsParamsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetRequestTtsParamsReqStruct;-><init>()V

    const/4 v15, 0x0

    move-object/from16 v8, p1

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    return-void

    :cond_1
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetRequestTtsParamsRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetRequestTtsParamsRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/GetRequestTtsParamsRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetRequestTtsParamsRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_2
    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetRequestTtsParamsRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetRequestTtsParamsModuleJNI;->GetRequestTtsParamsRespStruct_tts_params_get(JLcom/vega/middlebridge/swig/GetRequestTtsParamsRespStruct;)J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfRequestTtsParam;

    invoke-direct {v2, v0, v1, v6}, Lcom/vega/middlebridge/swig/VectorOfRequestTtsParam;-><init>(JZ)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfRequestTtsParam;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/RequestTtsParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RequestTtsParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RequestTtsParamModuleJNI;->RequestTtsParam_voice_info_get(JLcom/vega/middlebridge/swig/RequestTtsParam;)J

    move-result-wide v0

    cmp-long v3, v0, v12

    if-nez v3, :cond_10

    move-object v3, v15

    :goto_2
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ScriptVideoVoiceInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ScriptVideoVoiceInfoModuleJNI;->ScriptVideoVoiceInfo_category_id_get(JLcom/vega/middlebridge/swig/ScriptVideoVoiceInfo;)Ljava/lang/String;

    move-result-object v21

    const-string v5, ""

    if-nez v21, :cond_f

    move-object/from16 v21, v5

    :goto_3
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ScriptVideoVoiceInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ScriptVideoVoiceInfoModuleJNI;->ScriptVideoVoiceInfo_category_name_get(JLcom/vega/middlebridge/swig/ScriptVideoVoiceInfo;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_e

    move-object/from16 v23, v5

    :goto_4
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ScriptVideoVoiceInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ScriptVideoVoiceInfoModuleJNI;->ScriptVideoVoiceInfo_resource_id_get(JLcom/vega/middlebridge/swig/ScriptVideoVoiceInfo;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_d

    move-object/from16 v27, v5

    :goto_5
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ScriptVideoVoiceInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ScriptVideoVoiceInfoModuleJNI;->ScriptVideoVoiceInfo_effect_id_get(JLcom/vega/middlebridge/swig/ScriptVideoVoiceInfo;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_c

    move-object/from16 v28, v5

    :goto_6
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ScriptVideoVoiceInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ScriptVideoVoiceInfoModuleJNI;->ScriptVideoVoiceInfo_type_name_get(JLcom/vega/middlebridge/swig/ScriptVideoVoiceInfo;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_b

    move-object/from16 v31, v5

    :goto_7
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ScriptVideoVoiceInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ScriptVideoVoiceInfoModuleJNI;->ScriptVideoVoiceInfo_type_name_get(JLcom/vega/middlebridge/swig/ScriptVideoVoiceInfo;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_a

    move-object/from16 v20, v5

    :goto_8
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ScriptVideoVoiceInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/ScriptVideoVoiceInfoModuleJNI;->ScriptVideoVoiceInfo_speaker_id_get(JLcom/vega/middlebridge/swig/ScriptVideoVoiceInfo;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_9

    move-object/from16 v17, v5

    :goto_9
    new-instance v14, Lcom/lemon/lv/data/ToneType;

    const-wide/16 v39, 0x0

    const v58, -0x13165

    const/16 v59, 0x3ff

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v32, v6

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move-object/from16 v38, v15

    move/from16 v41, v6

    move-object/from16 v42, v15

    move/from16 v43, v6

    move/from16 v44, v6

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move/from16 v48, v6

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move/from16 v54, v6

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move/from16 v57, v6

    move-object/from16 v60, v15

    invoke-direct/range {v14 .. v60}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v10, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    iget-object v3, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RequestTtsParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RequestTtsParamModuleJNI;->RequestTtsParam_speaker_id_get(JLcom/vega/middlebridge/swig/RequestTtsParam;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->c(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RequestTtsParam;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RequestTtsParamModuleJNI;->RequestTtsParam_sentences_get(JLcom/vega/middlebridge/swig/RequestTtsParam;)J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-nez v2, :cond_8

    move-object v2, v15

    :goto_a
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1}, Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentenceKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_7
    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$PartialRegenerateSpeaker;

    invoke-direct {v0, v3, v5, v14}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$PartialRegenerateSpeaker;-><init>(Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;Ljava/util/List;Lcom/lemon/lv/data/ToneType;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;

    invoke-direct {v2, v0, v1, v6}, Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;-><init>(JZ)V

    goto :goto_a

    :cond_9
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_a
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_b
    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_c
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_d
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_e
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_f
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_10
    new-instance v3, Lcom/vega/middlebridge/swig/ScriptVideoVoiceInfo;

    invoke-direct {v3, v0, v1, v6}, Lcom/vega/middlebridge/swig/ScriptVideoVoiceInfo;-><init>(JZ)V

    goto/16 :goto_2

    :cond_11
    new-instance v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam;

    const/4 v0, 0x1

    invoke-direct {v1, v15, v7, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v4, v1, v15, v15, v8}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->r6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam;Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final r6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam;Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam;",
            "Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam;->a:Ljava/util/List;

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$PartialRegenerateSpeaker;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$PartialRegenerateSpeaker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-object/from16 v2, p2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;

    const/4 v11, 0x0

    move-object v1, p0

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v9}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v9, v1

    move-object v12, v0

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->f:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s6(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$FullRegenerateSpeaker;

    invoke-direct {v0, p2, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$FullRegenerateSpeaker;-><init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {p0, v2, p3, p4, p5}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->r6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam;Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
