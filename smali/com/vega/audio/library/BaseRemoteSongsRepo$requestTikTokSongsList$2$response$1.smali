.class public final Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/audio/library/Songs;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1"
    f = "BaseRemoteSongsRepo.kt"
    i = {
        0x0
    }
    l = {
        0x625
    }
    m = "invokeSuspend"
    n = {
        "timeReporter"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/util/MaterialPanelReporter;

.field public r:I

.field public final synthetic s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/util/MaterialPanelLoadReporter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/lang/String;Lcom/vega/util/MaterialPanelLoadReporter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo;",
            "Ljava/lang/String;",
            "Lcom/vega/util/MaterialPanelLoadReporter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;->s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iput-object p2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;->u:Lcom/vega/util/MaterialPanelLoadReporter;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;

    iget-object v2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;->s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;->u:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/lang/String;Lcom/vega/util/MaterialPanelLoadReporter;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget-object v4, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;->q:Lcom/vega/util/MaterialPanelReporter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;->t:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    :cond_1
    return-object p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;->s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;->t:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;->t:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;->s:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    new-instance v2, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1$response$1;

    iget-object v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;->u:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1$response$1;-><init>(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;->q:Lcom/vega/util/MaterialPanelReporter;

    iput v5, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestTikTokSongsList$2$response$1;->r:I

    invoke-virtual {v3, p0, v2}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->v(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
