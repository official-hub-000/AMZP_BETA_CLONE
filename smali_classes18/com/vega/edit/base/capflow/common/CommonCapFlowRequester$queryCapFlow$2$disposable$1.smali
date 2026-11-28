.class public final Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$queryCapFlow$2$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$queryCapFlow$2$disposable$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;->a()Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;->a()Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->getCapFlowKey()Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;

    invoke-virtual {v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlowData;->a()Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester$queryCapFlow$2$disposable$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;->setLogId(Ljava/lang/String;)V

    goto :goto_0
.end method
