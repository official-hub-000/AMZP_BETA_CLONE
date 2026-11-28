.class public final Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->d(JZIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.repository.FavoriteVoiceRemoteRepository"
    f = "FavoriteVoiceRemoteRepository.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x6c,
        0x6e,
        0x71
    }
    m = "favoriteRp"
    n = {
        "effectType",
        "effectType"
    }
    s = {
        "I$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;->t:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;->u:I

    iget-object v0, p0, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$favoriteRp$1;->t:Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v4, v3

    move v5, v3

    invoke-virtual/range {v0 .. v7}, Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository;->d(JZIILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
