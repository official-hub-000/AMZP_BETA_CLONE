.class public final Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Companion;,
        Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Input;,
        Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Input;",
        "Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Z

.field public final t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    const-string v0, "credits"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode;->s:Z

    iput-object p2, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Input;

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v6, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v5, Lcom/vega/modeldressup/credits/ModelDressUpCreditUtils;->a:Lcom/vega/modeldressup/credits/ModelDressUpCreditUtils;

    invoke-virtual {p1}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Input;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget-boolean v3, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode;->s:Z

    iget-object v2, p0, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode;->t:Ljava/lang/String;

    new-instance v1, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$runAsync$2$1;

    invoke-direct {v1, v6, p1}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$runAsync$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Input;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/modeldressup/credits/ModelDressUpCreditUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IModelDressUpApplyFunction;

    invoke-interface {v0, v4, v3, v2, v1}, Lcom/vega/subscriptionapi/biz/function/IModelDressUpApplyFunction;->Z2(IZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "PictureDressingCreditNode"

    return-object v0
.end method
