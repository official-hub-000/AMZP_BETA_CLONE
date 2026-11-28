.class public final Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$runAsync$2$1$1;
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
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Input;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Output;",
            ">;>;",
            "Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Input;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$runAsync$2$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$runAsync$2$1$1;->f:Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Input;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$runAsync$2$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Output;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$runAsync$2$1$1;->f:Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Input;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Input;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
