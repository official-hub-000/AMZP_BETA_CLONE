.class public final Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;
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
        "Lcom/vega/adeditorapi/VoiceoverData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.voiceover.model.VoiceoverRepository$requestDraftData$2"
    f = "VoiceoverRepository.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x103,
        0x105
    }
    m = "invokeSuspend"
    n = {
        "progressManger",
        "checkCancel",
        "progressManger",
        "checkCancel"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function0;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->t:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->v:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->t:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v2, p2, v0}, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->s:Ljava/lang/Object;

    return-object v3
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->r:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v8, :cond_4

    iget-object v6, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->q:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->a()V

    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->s:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v0}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->v:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2$progressManger$1$1;

    invoke-direct {v1, v3, v2, v0}, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2$progressManger$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lcom/vega/core/utils/FakeProgressManager;)V

    iput-object v1, v0, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2$checkCancel$1;

    invoke-direct {v6, v3, v0}, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2$checkCancel$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/core/utils/FakeProgressManager;)V

    sget-object v1, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->a:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion;

    iget-object v5, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->u:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->s:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->q:Lkotlin/jvm/functions/Function0;

    iput v7, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$startSavingAudio$2;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v1}, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$Companion$startSavingAudio$2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_3

    return-object v9

    :cond_2
    iget-object v6, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->q:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlinx/coroutines/Deferred;

    iput-object v0, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->s:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->q:Lkotlin/jvm/functions/Function0;

    iput v8, p0, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository$requestDraftData$2;->r:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_0

    return-object v9

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
