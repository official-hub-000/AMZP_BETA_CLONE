.class public final Lcom/vega/audio/musicimport/MusicDownloadPresenter$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musicimport/MusicDownloadPresenter;->b()V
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
    c = "com.vega.audio.musicimport.MusicDownloadPresenter$start$1"
    f = "MusicDownloadPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x80
    }
    m = "invokeSuspend"
    n = {
        "hasDownload"
    }
    s = {
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:I

.field public final synthetic s:Lcom/vega/audio/musicimport/MusicDownloadPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/MusicDownloadPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/musicimport/MusicDownloadPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musicimport/MusicDownloadPresenter$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musicimport/MusicDownloadPresenter$start$1;->s:Lcom/vega/audio/musicimport/MusicDownloadPresenter;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/audio/musicimport/MusicDownloadPresenter$start$1;

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadPresenter$start$1;->s:Lcom/vega/audio/musicimport/MusicDownloadPresenter;

    invoke-direct {v1, v0, p2}, Lcom/vega/audio/musicimport/MusicDownloadPresenter$start$1;-><init>(Lcom/vega/audio/musicimport/MusicDownloadPresenter;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/audio/musicimport/MusicDownloadPresenter$start$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    iget-boolean v1, p0, Lcom/vega/audio/musicimport/MusicDownloadPresenter$start$1;->q:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadPresenter$start$1;->s:Lcom/vega/audio/musicimport/MusicDownloadPresenter;

    iget-object v0, v0, Lcom/vega/audio/musicimport/MusicDownloadPresenter;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadPresenter$start$1;->s:Lcom/vega/audio/musicimport/MusicDownloadPresenter;

    iget-object v0, v0, Lcom/vega/audio/musicimport/MusicDownloadPresenter;->a:Lcom/vega/audio/musicimport/IMusicDownloadView;

    invoke-interface {v0, v1}, Lcom/vega/audio/musicimport/IMusicDownloadView;->a(Z)V

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadPresenter$start$1;->s:Lcom/vega/audio/musicimport/MusicDownloadPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadPresenter$start$1;->s:Lcom/vega/audio/musicimport/MusicDownloadPresenter;

    iget-object v1, v0, Lcom/vega/audio/musicimport/MusicDownloadPresenter;->a:Lcom/vega/audio/musicimport/IMusicDownloadView;

    iget-object v0, v0, Lcom/vega/audio/musicimport/MusicDownloadPresenter;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/vega/audio/musicimport/IMusicDownloadView;->e(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadPresenter$start$1;->s:Lcom/vega/audio/musicimport/MusicDownloadPresenter;

    iget-object v5, v0, Lcom/vega/audio/musicimport/MusicDownloadPresenter;->f:Lcom/vega/audio/musicimport/MusicDownloadModel;

    iget-object v2, v5, Lcom/vega/audio/musicimport/MusicDownloadModel;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/audio/musicimport/MusicDownloadModel;->h:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, v5, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/audio/musicimport/MusicDownloadPresenter$start$1$1;

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadPresenter$start$1;->s:Lcom/vega/audio/musicimport/MusicDownloadPresenter;

    invoke-direct {v8, v0, v6}, Lcom/vega/audio/musicimport/MusicDownloadPresenter$start$1$1;-><init>(Lcom/vega/audio/musicimport/MusicDownloadPresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-boolean v1, p0, Lcom/vega/audio/musicimport/MusicDownloadPresenter$start$1;->q:Z

    iput v4, p0, Lcom/vega/audio/musicimport/MusicDownloadPresenter$start$1;->r:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
