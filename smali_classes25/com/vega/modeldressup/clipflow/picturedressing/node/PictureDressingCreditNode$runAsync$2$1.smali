.class public final Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$runAsync$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Output;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Input;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Input;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$runAsync$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$runAsync$2$1;->f:Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Input;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$runAsync$2$1$1;

    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$runAsync$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$runAsync$2$1;->f:Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Input;

    invoke-direct {v2, v1, v0}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$runAsync$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Input;)V

    invoke-virtual {p1, v2}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$runAsync$2$1$2;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$runAsync$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v1, v0}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$runAsync$2$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->a(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$runAsync$2$1$3;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$runAsync$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v1, v0}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$runAsync$2$1$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
