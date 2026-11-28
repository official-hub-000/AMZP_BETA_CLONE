.class public final Lcom/vega/subscription/core/function/BaseBusinessFunction$useFunction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/core/function/BaseBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/subscription/core/function/BaseBusinessFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/subscription/core/function/BaseBusinessFunction<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/core/function/BaseBusinessFunction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/subscription/core/function/BaseBusinessFunction<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/core/function/BaseBusinessFunction$useFunction$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/subscription/core/function/BaseBusinessFunction$useFunction$1;->f:Lcom/vega/subscription/core/function/BaseBusinessFunction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/subscription/core/function/BaseBusinessFunction$useFunction$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/subscription/core/function/BaseBusinessFunction$useFunction$1;->f:Lcom/vega/subscription/core/function/BaseBusinessFunction;

    sget-object v0, Lcom/vega/subscription/core/report/BusinessCoreReporter;->a:Lcom/vega/subscription/core/report/BusinessCoreReporter;

    invoke-interface {v1}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v3, v0}, Lcom/vega/subscription/core/report/BusinessCoreReporter;->c(Ljava/lang/String;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscriptionapi/core/Result;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
