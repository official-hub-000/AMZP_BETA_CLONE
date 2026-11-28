.class public final Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->h(IIZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.effectplatform.artist.repository.ArtistEffectRepository"
    f = "ArtistEffectRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x27f,
        0xaa
    }
    m = "fetchEffectsByCategoryId"
    n = {
        "strategyExtra",
        "panelKey",
        "$this$withLock_u24default$iv",
        "categoryId",
        "count",
        "needFavoriteInfo",
        "$this$withLock_u24default$iv",
        "categoryId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "Z$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:Z

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->x:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->y:I

    iget-object v0, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->x:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v2, v1

    move v3, v1

    move-object v5, v4

    invoke-virtual/range {v0 .. v6}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->h(IIZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
