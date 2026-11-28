.class public final Lcom/vega/subscription/biz/checker/DelayChecker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/core/checker/IBusinessChecker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/subscription/core/checker/IBusinessChecker<",
        "Lcom/vega/subscription/biz/checker/DelayCheckerParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/subscription/biz/checker/DelayCheckerParam;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/DelayCheckerParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/DelayChecker;->a:Lcom/vega/subscription/biz/checker/DelayCheckerParam;

    const-string v0, "DelayChecker"

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/DelayChecker;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/subscription/core/checker/CheckerContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/subscription/core/checker/CheckerContext;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/subscription/core/checker/IBusinessChecker$DefaultImpls;->a(Lcom/vega/subscription/core/checker/IBusinessChecker;Lcom/vega/subscription/core/checker/CheckerContext;)V

    return-void
.end method

.method public final c(Lcom/vega/subscription/core/checker/CheckerContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/subscription/biz/checker/DelayChecker$check$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/subscription/biz/checker/DelayChecker$check$1;

    iget v2, v4, Lcom/vega/subscription/biz/checker/DelayChecker$check$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscription/biz/checker/DelayChecker$check$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/subscription/biz/checker/DelayChecker$check$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/subscription/biz/checker/DelayChecker$check$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/DelayChecker;->a:Lcom/vega/subscription/biz/checker/DelayCheckerParam;

    iget-wide v0, v0, Lcom/vega/subscription/biz/checker/DelayCheckerParam;->a:J

    iput v2, v4, Lcom/vega/subscription/biz/checker/DelayChecker$check$1;->s:I

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/subscription/biz/checker/DelayChecker$check$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/subscription/biz/checker/DelayChecker$check$1;-><init>(Lcom/vega/subscription/biz/checker/DelayChecker;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/DelayChecker;->b:Ljava/lang/String;

    return-object v0
.end method
