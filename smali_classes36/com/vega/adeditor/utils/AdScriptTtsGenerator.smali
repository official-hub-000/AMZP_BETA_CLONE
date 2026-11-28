.class public final Lcom/vega/adeditor/utils/AdScriptTtsGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/utils/AdScriptTtsGenerator$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/adeditorapi/util/TtsResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/utils/AdScriptTtsGenerator;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/adeditorapi/util/TtsResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptTtsGenerator;->a:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-static {v0}, Lcom/vega/edit/base/tone/ITextToSpeechTaskManager$DefaultImpls;->a(Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->destroy()V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerate$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerate$1;-><init>(Lcom/vega/adeditor/utils/AdScriptTtsGenerator;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final clearData()V
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptTtsGenerator;->a:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditorapi/util/TtsResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;

    iget v2, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->A:I

    :goto_0
    iget-object v13, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->A:I

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_1

    iget-wide v2, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->x:J

    iget-object v1, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v4, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_0
    new-instance v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;-><init>(Lcom/vega/adeditor/utils/AdScriptTtsGenerator;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/vega/adeditorapi/util/TtsResult;

    sget-object v0, Lcom/vega/adeditorapi/util/Status;->b:Lcom/vega/adeditorapi/util/Status;

    invoke-direct {v1, p1, v0, v9}, Lcom/vega/adeditorapi/util/TtsResult;-><init>(Ljava/util/List;Lcom/vega/adeditorapi/util/Status;Lcom/vega/adeditorapi/VoiceoverData;)V

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v0, v9}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->init(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptTtsGenerator;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/adeditorapi/util/Status;->a:Lcom/vega/adeditorapi/util/Status;

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->a:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;

    iput-object p1, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->q:Ljava/lang/Object;

    iput-object v5, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->t:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->u:Ljava/lang/Object;

    iput-object v4, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->w:Ljava/lang/Object;

    iput-wide v2, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->x:J

    iput v10, v12, Lcom/vega/adeditor/utils/AdScriptTtsGenerator$startGenerateTtsSync$1;->A:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12}, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_5

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_3
    :try_start_2
    check-cast v13, Lcom/vega/adeditorapi/VoiceoverData;

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v13, :cond_6

    sget-object v0, Lcom/vega/adeditorapi/util/Status;->a:Lcom/vega/adeditorapi/util/Status;

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/vega/adeditorapi/util/Status;->b:Lcom/vega/adeditorapi/util/Status;

    :goto_4
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/vega/adeditorapi/VoiceoverData;->getMediaList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13}, Lcom/vega/adeditorapi/VoiceoverData;->getTextAudioList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v13}, Lcom/vega/adeditorapi/VoiceoverData;->getToneInfo()Lcom/vega/adeditorapi/ToneInfo;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_5
    return-object v11

    :cond_7
    :try_start_3
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/adeditorapi/ToneInfo;

    if-eqz v0, :cond_8

    new-instance v2, Lcom/vega/adeditorapi/VoiceoverData;

    invoke-direct {v2, v7, v8, v0}, Lcom/vega/adeditorapi/VoiceoverData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/adeditorapi/ToneInfo;)V

    new-instance v1, Lcom/vega/adeditorapi/util/TtsResult;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/adeditorapi/util/Status;

    invoke-direct {v1, p1, v0, v2}, Lcom/vega/adeditorapi/util/TtsResult;-><init>(Ljava/util/List;Lcom/vega/adeditorapi/util/Status;Lcom/vega/adeditorapi/VoiceoverData;)V

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0
.end method
