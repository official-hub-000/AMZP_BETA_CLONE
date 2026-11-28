.class public final Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/core/checker/BaseBusinessChecker;->d(Lcom/vega/subscription/core/checker/BaseBusinessChecker;Lcom/vega/subscription/core/checker/CheckerContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/vega/subscription/core/checker/IBusinessCheckerParam;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.core.checker.BaseBusinessChecker"
    f = "BaseBusinessChecker.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x29,
        0x55,
        0x65,
        0x86
    }
    m = "check$suspendImpl"
    n = {
        "$this",
        "context",
        "$this",
        "context",
        "firstCheckResult",
        "$this",
        "context",
        "firstCheckResult",
        "$this",
        "context"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/subscription/core/checker/BaseBusinessChecker;

.field public r:Lcom/vega/subscription/core/checker/CheckerContext;

.field public s:Lcom/vega/subscription/core/checker/CheckResult;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/subscription/core/checker/BaseBusinessChecker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/subscription/core/checker/BaseBusinessChecker<",
            "TT;>;"
        }
    .end annotation
.end field

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/core/checker/BaseBusinessChecker;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/BaseBusinessChecker<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->u:Lcom/vega/subscription/core/checker/BaseBusinessChecker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->v:I

    iget-object v1, p0, Lcom/vega/subscription/core/checker/BaseBusinessChecker$check$1;->u:Lcom/vega/subscription/core/checker/BaseBusinessChecker;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->d(Lcom/vega/subscription/core/checker/BaseBusinessChecker;Lcom/vega/subscription/core/checker/CheckerContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
