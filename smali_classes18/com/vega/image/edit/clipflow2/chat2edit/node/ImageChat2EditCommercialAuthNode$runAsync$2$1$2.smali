.class public final Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode$runAsync$2$1$2;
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
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode$Output;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode$Output;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode$runAsync$2$1$2;->e:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Chat2EditCommercialAuthNode"

    const-string v0, "runAsync: commercial auth not success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode$runAsync$2$1$2;->e:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v3, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode$CommercialAuthError;

    const/16 v1, -0x3eb

    const-string v0, "commercial auth not success"

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode$CommercialAuthError;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
