.class public final Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/audio/library/SongsResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1"
    f = "BaseRemoteSongsRepo.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x12f,
        0x13d
    }
    m = "invokeSuspend"
    n = {
        "res",
        "songs"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/library/SongsResponse;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:J

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iput-object p2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->v:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->w:Ljava/util/List;

    iput-wide p5, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->x:J

    iput-object p7, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->y:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;

    iget-object v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->u:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->w:Ljava/util/List;

    iget-wide v5, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->x:J

    iget-object v7, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->y:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;-><init>(Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v1

    iget v3, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->s:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_4

    if-ne v3, v2, :cond_7

    iget-object v5, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->q:Lcom/vega/audio/library/SongsResponse;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a:Lcom/vega/audio/viewmodel/FavouriteSongDataManager;

    if-nez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_1
    invoke-virtual {v0, v5}, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a(Ljava/util/List;)V

    :cond_2
    return-object v4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v4, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->u:Ljava/lang/String;

    const-string v5, ""

    iget-object v6, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->w:Ljava/util/List;

    iget v8, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->r:I

    const/16 v9, 0x14

    iget-object v10, v3, Lcom/vega/audio/library/BaseRemoteSongsRepo;->j:Ljava/lang/String;

    iget-wide v11, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->x:J

    iget-object v13, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->y:Ljava/lang/String;

    iput v0, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->s:I

    invoke-virtual/range {v3 .. v14}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v4, p1

    check-cast v4, Lcom/vega/audio/library/SongsResponse;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v5

    sget-object v3, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongsResponse;->a()Lcom/vega/audio/library/Songs;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/audio/library/Songs;->i()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_6
    iput-object v4, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->q:Lcom/vega/audio/library/SongsResponse;

    iput-object v5, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCutTemplateMusicRecommList$2$response$1;->s:I

    invoke-virtual {v3, v0}, Lcom/vega/audio/repository/FavoriteVoiceRepository;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
