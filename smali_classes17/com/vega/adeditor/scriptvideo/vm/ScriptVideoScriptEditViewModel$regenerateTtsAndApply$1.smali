.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->r6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam;Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.adeditor.scriptvideo.vm.ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1"
    f = "ScriptVideoScriptEditViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x90,
        0xa3
    }
    m = "invokeSuspend"
    n = {
        "regenerateSpeakerAudios",
        "speakerInfo",
        "changedSentences",
        "regenerateSpeakerAudios",
        "regenerateSentenceAudios",
        "changedSentences"
    }
    s = {
        "L$0",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$6"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$FullRegenerateSpeaker;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$PartialRegenerateSpeaker;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public final synthetic y:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

.field public final synthetic z:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;",
            "Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$FullRegenerateSpeaker;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$PartialRegenerateSpeaker;",
            ">;II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->y:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->z:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->A:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->B:Ljava/util/List;

    iput p5, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->C:I

    iput p6, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->D:I

    iput-object p7, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->E:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->F:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->y:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->z:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->A:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->B:Ljava/util/List;

    iget v5, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->C:I

    iget v6, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->D:I

    iget-object v7, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->E:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->F:Lkotlin/jvm/functions/Function0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->x:I

    const/4 v0, 0x2

    const-string v3, "ScriptVideoScriptEditViewModel"

    const-string v5, ""

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_b

    if-ne v1, v0, :cond_13

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v11, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v8, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->u:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->t:Ljava/lang/Object;

    iget-object v10, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->s:Ljava/lang/Object;

    check-cast v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    iget-object v7, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->a:Z

    if-nez v0, :cond_5

    :cond_1
    const-string v0, "partialRegenerateSpeakers tts error"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$Companion;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->d:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$Companion;->a(Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$FAIL;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-eqz v8, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v5, v0

    goto :goto_0

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->o6(Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->y:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->z:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$LOADING;->b:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$LOADING;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/report/SvSpeakerReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvSpeakerReport;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->y:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    iget-object v6, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v7, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->A:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->B:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$PartialRegenerateSpeaker;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$PartialRegenerateSpeaker;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_7
    add-int/2addr v9, v1

    goto :goto_1

    :cond_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$FullRegenerateSpeaker;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$FullRegenerateSpeaker;->a:Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_4

    :cond_9
    add-int/2addr v7, v1

    goto :goto_3

    :cond_a
    add-int/2addr v9, v7

    sput v9, Lcom/vega/adeditor/scriptvideo/report/SvSpeakerReport;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/adeditor/scriptvideo/report/SvSpeakerReport;->b:J

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->A:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->y:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    iget-object v7, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->z:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$FullRegenerateSpeaker;

    iget-object v10, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$FullRegenerateSpeaker;->a:Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$FullRegenerateSpeaker;->b:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v8, v0, v10}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->p6(Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;)Lcom/lemon/lv/data/ToneType;

    move-result-object v13

    sget-object v11, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    iget-object v1, v8, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v6, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->r:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->s:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->t:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->u:Ljava/lang/Object;

    iput-object v10, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->v:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->w:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->x:I

    invoke-virtual {v8, v13, v1, p0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->n6(Lcom/lemon/lv/data/ToneType;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v12, :cond_c

    return-object v12

    :cond_b
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v10, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->v:Ljava/lang/Object;

    check-cast v10, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    iget-object v9, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->t:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->s:Ljava/lang/Object;

    iget-object v8, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    iget-object v6, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    if-eqz p1, :cond_d

    iget-boolean v0, p1, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->a:Z

    if-nez v0, :cond_11

    :cond_d
    const-string v0, "fullRegenerateSpeakers tts error"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$Companion;

    if-eqz p1, :cond_e

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->d:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_e
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$Companion;->a(Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$FAIL;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-eqz v2, :cond_f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    move-object v5, v0

    goto :goto_6

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->o6(Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->a:Ljava/lang/String;

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_12
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->B:Ljava/util/List;

    iget-object v10, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->y:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    iget-object v9, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->z:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    iget-object v8, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$PartialRegenerateSpeaker;

    iget-object v1, v13, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$PartialRegenerateSpeaker;->c:Lcom/lemon/lv/data/ToneType;

    iget-object v0, v13, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$PartialRegenerateSpeaker;->a:Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    invoke-virtual {v10, v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->p6(Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;)Lcom/lemon/lv/data/ToneType;

    move-result-object v2

    iget-object v1, v13, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$PartialRegenerateSpeaker;->b:Ljava/util/List;

    iput-object v6, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->q:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->r:Ljava/lang/Object;

    iput-object v10, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->s:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->t:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->u:Ljava/lang/Object;

    iput-object v11, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->v:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->w:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->x:I

    invoke-virtual {v10, v2, v1, p0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->n6(Lcom/lemon/lv/data/ToneType;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v12, :cond_0

    return-object v12

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-interface {v6}, Ljava/util/Map;->size()I

    invoke-interface {v7}, Ljava/util/Map;->size()I

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->y:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    iget v8, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->C:I

    iget v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->D:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_9

    :cond_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getWords()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    goto :goto_b

    :cond_1a
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getWords()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    :cond_1c
    :goto_b
    const/4 v1, 0x1

    goto :goto_c

    :cond_1d
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1e
    const/4 v1, 0x0

    :goto_c
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v8, v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v2, v0, :cond_1f

    if-eqz v1, :cond_21

    :cond_1f
    const-string v0, "regenerate tts error size_not_match"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "size_not_match"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_d
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v0, :cond_2c

    const-string v0, "regenerate tts error"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->y:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->z:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$Companion;->a(Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$FAIL;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->E:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_20

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "[]"

    if-eqz v0, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getWords()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    :goto_f
    const/4 v9, 0x1

    goto :goto_e

    :cond_25
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_f

    :cond_26
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getWords()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    :goto_11
    const/4 v9, 0x1

    goto :goto_10

    :cond_29
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_11

    :cond_2a
    if-eqz v9, :cond_2b

    const-string v0, "regenerate tts error,contain empty word"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "contain_empty_word"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_d

    :cond_2b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_d

    :cond_2c
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->A:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->y:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2d
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$FullRegenerateSpeaker;

    iget-object v9, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$FullRegenerateSpeaker;->a:Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$FullRegenerateSpeaker;->b:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v5, v0, v9}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->p6(Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;)Lcom/lemon/lv/data/ToneType;

    move-result-object v3

    sget-object v2, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    iget-object v1, v5, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->a:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2d

    invoke-virtual {v5, v9, v3, v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->m6(Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;Lcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/util/Map;)Lcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;

    move-result-object v1

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->a:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2e
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->B:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->y:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$PartialRegenerateSpeaker;

    iget-object v2, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$PartialRegenerateSpeaker;->a:Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$PartialRegenerateSpeaker;->c:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v6, v0, v2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->p6(Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;)Lcom/lemon/lv/data/ToneType;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$PartialRegenerateSpeaker;->b:Ljava/util/List;

    invoke-virtual {v6, v2, v1, v0, v7}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->m6(Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;Lcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/util/Map;)Lcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->a:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2f
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_30
    iget-object v7, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->y:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_31
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_31

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateSpeakerTtsInfoReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateSpeakerTtsInfoReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/UpdateSpeakerTtsInfoReqStruct;->setSpeaker_id(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/UpdateSpeakerTtsInfoReqStruct;->setSentences(Lcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;)V

    if-nez v3, :cond_32

    goto :goto_14

    :cond_32
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v5

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_33
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateSpeakerTtsInfoRespStruct;

    invoke-direct {v2, v5, v6}, Lcom/vega/middlebridge/swig/UpdateSpeakerTtsInfoRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_31

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateSpeakerTtsInfoRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateSpeakerTtsInfoRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_14

    :cond_34
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->y:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->z:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$SUCCESS;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvSpeakerReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvSpeakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/report/SvSpeakerReport;->a()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$SUCCESS;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->E:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_35

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$regenerateTtsAndApply$1;->y:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
