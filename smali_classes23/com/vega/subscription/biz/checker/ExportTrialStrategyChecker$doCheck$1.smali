.class public final Lcom/vega/subscription/biz/checker/ExportTrialStrategyChecker$doCheck$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/ExportTrialStrategyChecker;->e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.checker.ExportTrialStrategyChecker"
    f = "ExportTrialStrategyChecker.kt"
    i = {
        0x0
    }
    l = {
        0x26
    }
    m = "doCheck"
    n = {
        "benefitsChangedListener"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/subscription/biz/checker/ExportTrialStrategyChecker$doCheck$benefitsChangedListener$1;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/subscription/biz/checker/ExportTrialStrategyChecker;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/ExportTrialStrategyChecker;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/ExportTrialStrategyChecker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/checker/ExportTrialStrategyChecker$doCheck$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/ExportTrialStrategyChecker$doCheck$1;->s:Lcom/vega/subscription/biz/checker/ExportTrialStrategyChecker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/ExportTrialStrategyChecker$doCheck$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/biz/checker/ExportTrialStrategyChecker$doCheck$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/biz/checker/ExportTrialStrategyChecker$doCheck$1;->t:I

    iget-object v2, p0, Lcom/vega/subscription/biz/checker/ExportTrialStrategyChecker$doCheck$1;->s:Lcom/vega/subscription/biz/checker/ExportTrialStrategyChecker;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
