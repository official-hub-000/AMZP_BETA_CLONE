.class public final Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$1;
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
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/subscriptionapi/core/Result;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;Lcom/vega/subscriptionapi/core/Result;JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
            "TT;>;",
            "Lcom/vega/subscriptionapi/core/Result;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$1;->e:Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

    iput-object p2, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$1;->f:Lcom/vega/subscriptionapi/core/Result;

    iput-wide p3, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$1;->g:J

    iput-object p5, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/subscription/core/report/BusinessCoreReporter;->a:Lcom/vega/subscription/core/report/BusinessCoreReporter;

    iget-object v0, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$1;->e:Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$1;->f:Lcom/vega/subscriptionapi/core/Result;

    iget-wide v0, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$1;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "preUseCheck"

    invoke-static {v4, v1, v3, v0, v2}, Lcom/vega/subscription/core/report/BusinessCoreReporter;->c(Ljava/lang/String;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscriptionapi/core/Result;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$1;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction$useFunction$1$1;->f:Lcom/vega/subscriptionapi/core/Result;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
