.class public final Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;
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
        "Lcom/vega/edit/base/audio/MusicBeatResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.audio.SongUploader$detectMusicBeat$2"
    f = "SongUploader.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x46,
        0x51
    }
    m = "invokeSuspend"
    n = {
        "error",
        "audioResultError"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/audio/AutoBeatError;

.field public r:Lcom/vega/audio/report/AudioResultError;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;->u:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;->v:Z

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

    new-instance v3, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;

    iget-object v2, p0, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;->u:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;->v:Z

    invoke-direct {v3, v2, v1, p2, v0}, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 14

    move-object v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object v5, p0

    iget v0, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;->s:I

    const/4 v6, 0x2

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_4

    if-ne v0, v6, :cond_8

    iget-object v8, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;->r:Lcom/vega/audio/report/AudioResultError;

    iget-object v7, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;->q:Lcom/vega/edit/base/audio/AutoBeatError;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Triple;

    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Triple;->toString()Ljava/lang/String;

    new-instance v4, Lcom/vega/edit/base/audio/MusicBeatResult;

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/audio/MusicBeatResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/audio/AutoBeatError;Lcom/vega/audio/report/AudioResultError;I)V

    return-object v4

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;->t:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;->u:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v1, "SongUploader"

    const-string v0, "detectMusic5GearBeat: path and musicId is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/edit/base/audio/MusicBeatResult;

    sget-object v11, Lcom/vega/edit/base/audio/AutoBeatError;->a:Lcom/vega/edit/base/audio/AutoBeatError;

    new-instance v12, Lcom/vega/audio/report/AudioResultError;

    sget-object v2, Lcom/vega/audio/report/AudioResultError$ErrorCode;->d:Lcom/vega/audio/report/AudioResultError$ErrorCode;

    sget-object v1, Lcom/vega/audio/report/AudioResultError$ErrorType;->a:Lcom/vega/audio/report/AudioResultError$ErrorType;

    const-string v0, "audioNotExist"

    invoke-direct {v12, v2, v0, v1}, Lcom/vega/audio/report/AudioResultError;-><init>(Lcom/vega/audio/report/AudioResultError$ErrorCode;Ljava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    const/4 v13, 0x3

    move-object v10, v9

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/base/audio/MusicBeatResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/audio/AutoBeatError;Lcom/vega/audio/report/AudioResultError;I)V

    return-object v8

    :cond_3
    sget-object v0, Lcom/vega/edit/base/audio/SongUploader;->a:Lcom/vega/edit/base/audio/SongUploader;

    iget-object v3, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;->t:Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;->u:Ljava/lang/String;

    iput v1, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeat$2;

    invoke-direct {v0, v3, v2, v9, v9}, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeat$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/Triple;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/vega/edit/base/audio/MusicBeatResult;

    const/16 v5, 0xe

    move-object v2, v9

    move-object v3, v9

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/audio/MusicBeatResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/audio/AutoBeatError;Lcom/vega/audio/report/AudioResultError;I)V

    return-object v0

    :cond_6
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/audio/AutoBeatError;

    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/report/AudioResultError;

    iget-boolean v0, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;->v:Z

    if-eqz v0, :cond_7

    new-instance v0, Lcom/vega/edit/base/audio/MusicBeatResult;

    const/4 v5, 0x3

    move-object v1, v9

    move-object v2, v9

    move-object v3, v7

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/audio/MusicBeatResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/audio/AutoBeatError;Lcom/vega/audio/report/AudioResultError;I)V

    return-object v0

    :cond_7
    sget-object v0, Lcom/vega/edit/base/audio/SongUploader;->a:Lcom/vega/edit/base/audio/SongUploader;

    iget-object v2, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;->t:Ljava/lang/String;

    iput-object v7, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;->q:Lcom/vega/edit/base/audio/AutoBeatError;

    iput-object v8, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;->r:Lcom/vega/audio/report/AudioResultError;

    iput v6, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeat$2;

    invoke-direct {v0, v2, v9}, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeat$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
