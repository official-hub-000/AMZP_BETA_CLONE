.class public final Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$checkUserAudio$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->a(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.base.aitranslation.task.AITranslatorTaskExecutor$checkUserAudio$2"
    f = "AITranslatorTaskExecutor.kt"
    i = {
        0x0
    }
    l = {
        0x391
    }
    m = "invokeSuspend"
    n = {
        "audioPath"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

.field public final synthetic t:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$checkUserAudio$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$checkUserAudio$2;->s:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iput-object p2, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$checkUserAudio$2;->t:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$checkUserAudio$2;

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$checkUserAudio$2;->s:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$checkUserAudio$2;->t:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$checkUserAudio$2;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$checkUserAudio$2;->r:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object v3, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$checkUserAudio$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "AITranslatorTaskExecutor"

    const-string v0, "checkUserAudio"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$checkUserAudio$2;->s:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getUseAudioInfo()Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;->getAudioPath()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$checkUserAudio$2;->t:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iput-object v3, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$checkUserAudio$2;->q:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$checkUserAudio$2;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$detectAudioVoice$2;

    invoke-direct {v0, v3, v4}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$detectAudioVoice$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {v3}, Lcom/vega/core/utils/FileExKt;->b(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "record voice detect failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, -0x62336

    const/16 v0, 0xa

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
