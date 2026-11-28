.class public final Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.effectplatform.artist.repository.ArtistEffectRepository"
    f = "ArtistEffectRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x27f,
        0x14c
    }
    m = "fetchStyleEffectsByCategoryItemId"
    n = {
        "categoryId",
        "effectIds",
        "$this$withLock_u24default$iv",
        "count",
        "categoryId",
        "$this$withLock_u24default$iv",
        "toIndex",
        "hasMore",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->w:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->x:I

    iget-object v2, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->w:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1, p0}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->n(ILjava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
