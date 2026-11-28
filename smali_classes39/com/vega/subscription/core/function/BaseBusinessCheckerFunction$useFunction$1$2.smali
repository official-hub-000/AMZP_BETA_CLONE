.class public final Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/subscriptionapi/core/Result;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/subscription/core/checker/CheckerContext;

.field public final synthetic h:J

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/subscription/core/function/BaseBusinessCheckerFunction;Lcom/vega/subscription/core/checker/CheckerContext;JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
            "TT;>;",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$2;->e:Z

    iput-object p2, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$2;->f:Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

    iput-object p3, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$2;->g:Lcom/vega/subscription/core/checker/CheckerContext;

    iput-wide p4, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$2;->h:J

    iput-object p6, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$2;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/core/Result;

    iget-boolean v0, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$2;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$2;->f:Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

    iget-object v0, v0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->K1()V

    :cond_0
    sget-object v4, Lcom/vega/subscription/core/report/BusinessCoreReporter;->a:Lcom/vega/subscription/core/report/BusinessCoreReporter;

    iget-object v0, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$2;->f:Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$2;->g:Lcom/vega/subscription/core/checker/CheckerContext;

    iget-wide v0, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$2;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v5, v6, v0}, Lcom/vega/subscription/core/report/BusinessCoreReporter;->c(Ljava/lang/String;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscriptionapi/core/Result;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$2;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
