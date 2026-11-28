.class public final Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.ailab.api.AILabFeedAPI"
    f = "AILabFeedAPI.kt"
    i = {}
    l = {
        0x3b
    }
    m = "getCategories-BWLJW6A"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/feedx/ailab/api/AILabFeedAPI;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/ailab/api/AILabFeedAPI;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/ailab/api/AILabFeedAPI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$2;->r:Lcom/vega/feedx/ailab/api/AILabFeedAPI;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$2;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$2;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$2;->s:I

    iget-object v1, p0, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$2;->r:Lcom/vega/feedx/ailab/api/AILabFeedAPI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/feedx/ailab/api/AILabFeedAPI;->b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
