.class public final Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/fetcher/ResourceFetcher;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.fetcher.ResourceFetcher"
    f = "ResourceFetcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4
    }
    l = {
        0x115,
        0x11c,
        0x121,
        0x134,
        0x13b
    }
    m = "fetchEffect"
    n = {
        "panel",
        "result",
        "artistList",
        "artistsPoolEffectList",
        "lokiList",
        "startTime",
        "panel",
        "result",
        "artistList",
        "artistsPoolEffectList",
        "panel",
        "result",
        "artistList",
        "artistsPoolEffectList",
        "effectList",
        "panel",
        "result",
        "artistsPoolEffectList",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/draft/fetcher/ResourceFetcher;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/draft/fetcher/ResourceFetcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/fetcher/ResourceFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->x:Lcom/vega/draft/fetcher/ResourceFetcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->y:I

    iget-object v1, p0, Lcom/vega/draft/fetcher/ResourceFetcher$fetchEffect$1;->x:Lcom/vega/draft/fetcher/ResourceFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/draft/fetcher/ResourceFetcher;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
