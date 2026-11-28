.class public final Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;->f(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.checker.RadicalVipExportChecker"
    f = "RadicalVipExportChecker.kt"
    i = {
        0x0,
        0x0,
        0x3,
        0x3
    }
    l = {
        0x6a,
        0x6b,
        0x6d,
        0x70,
        0x71,
        0x73,
        0x76
    }
    m = "doRescueStrategy"
    n = {
        "context",
        "failureResult",
        "context",
        "failureResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/subscription/core/checker/CheckerContext;

.field public r:Lcom/vega/subscription/core/checker/CheckResult;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->t:Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->u:I

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doRescueStrategy$1;->t:Lcom/vega/subscription/biz/checker/RadicalVipExportChecker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->f(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
