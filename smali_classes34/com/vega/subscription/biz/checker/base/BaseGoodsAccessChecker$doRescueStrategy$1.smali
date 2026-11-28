.class public final Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$doRescueStrategy$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.checker.base.BaseGoodsAccessChecker"
    f = "BaseGoodsAccessChecker.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x31,
        0x45
    }
    m = "doRescueStrategy$suspendImpl"
    n = {
        "$this",
        "activity",
        "deferred",
        "$this"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;

.field public r:Ljava/lang/Object;

.field public s:Lkotlinx/coroutines/CompletableDeferred;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$doRescueStrategy$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$doRescueStrategy$1;->u:Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$doRescueStrategy$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$doRescueStrategy$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$doRescueStrategy$1;->v:I

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker$doRescueStrategy$1;->u:Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;->i(Lcom/vega/subscription/biz/checker/base/BaseGoodsAccessChecker;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
