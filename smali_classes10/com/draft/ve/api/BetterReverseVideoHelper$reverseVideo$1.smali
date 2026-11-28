.class public final Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.draft.ve.api.BetterReverseVideoHelper"
    f = "BetterReverseVideoHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1e
    }
    m = "reverseVideo"
    n = {
        "mediaDataList",
        "progress",
        "mediaData",
        "reversePath",
        "index$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/ve/data/TransMediaData;

.field public u:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/draft/ve/api/BetterReverseVideoHelper;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/draft/ve/api/BetterReverseVideoHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/draft/ve/api/BetterReverseVideoHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->x:Lcom/draft/ve/api/BetterReverseVideoHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->y:I

    iget-object v1, p0, Lcom/draft/ve/api/BetterReverseVideoHelper$reverseVideo$1;->x:Lcom/draft/ve/api/BetterReverseVideoHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/draft/ve/api/BetterReverseVideoHelper;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
