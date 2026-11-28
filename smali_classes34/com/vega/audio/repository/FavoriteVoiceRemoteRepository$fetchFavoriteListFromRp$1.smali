.class public final Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.repository.FavoriteVoiceRemoteRepository"
    f = "FavoriteVoiceRemoteRepository.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x14a
    }
    m = "fetchFavoriteListFromRp"
    n = {
        "hitSdkNet",
        "c",
        "error"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;->u:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;->v:I

    iget-object v0, p0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavoriteListFromRp$1;->u:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->e(Ljava/util/ArrayList;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
