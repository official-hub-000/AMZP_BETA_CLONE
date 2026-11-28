.class public final Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.viewmodel.FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1"
    f = "FavouriteSongViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xb0
    }
    m = "invokeSuspend"
    n = {
        "reportCategoryId",
        "timeReporter"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/util/MaterialPanelReporter;

.field public s:I

.field public final synthetic t:Lcom/vega/audio/library/RemoteSongsRepo;

.field public final synthetic u:J

.field public final synthetic v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/RemoteSongsRepo;JLjava/util/ArrayList;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/RemoteSongsRepo;",
            "J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->t:Lcom/vega/audio/library/RemoteSongsRepo;

    iput-wide p2, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->u:J

    iput-object p4, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->v:Ljava/util/ArrayList;

    iput-boolean p5, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->w:Z

    iput-object p6, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;

    iget-object v1, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->t:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-wide v2, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->u:J

    iget-object v4, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->v:Ljava/util/ArrayList;

    iget-boolean v5, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->w:Z

    iget-object v6, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->x:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;-><init>(Lcom/vega/audio/library/RemoteSongsRepo;JLjava/util/ArrayList;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_7

    iget-object v1, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->r:Lcom/vega/util/MaterialPanelReporter;

    iget-object v2, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    :cond_1
    return-object p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->t:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v0, v0, Lcom/vega/audio/library/RemoteSongsRepo;->H:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->u:J

    invoke-static {v0, v1}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->n6(J)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->t:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v0, v0, Lcom/vega/audio/library/RemoteSongsRepo;->H:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    :cond_5
    :goto_0
    sget-object v5, Lcom/vega/audio/repository/FavoriteVoiceRepository;->a:Lcom/vega/audio/repository/FavoriteVoiceRepository;

    iget-object v6, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->v:Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a:Lcom/vega/audio/viewmodel/FavouriteSongDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v7

    iget-boolean v8, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->w:Z

    iget-object v9, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->x:Ljava/lang/String;

    sget-object v10, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1$result$1;->e:Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1$result$1;

    iput-object v2, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->q:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->r:Lcom/vega/util/MaterialPanelReporter;

    iput v3, p0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel$fetchFavouriteList$2$responsePrimitive$1;->s:I

    invoke-virtual/range {v5 .. v11}, Lcom/vega/audio/repository/FavoriteVoiceRepository;->c(Ljava/util/ArrayList;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
