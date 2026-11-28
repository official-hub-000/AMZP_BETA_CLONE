.class public final Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$result$1$bachDoneCallbackWrapper$1;
.super Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;->J(Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$BachResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$result$1$bachDoneCallbackWrapper$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/String;)V
    .locals 7

    move-object v3, p1

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$result$1$bachDoneCallbackWrapper$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$BachResult;

    const/4 v2, 0x1

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$BachResult;-><init>(ZLjava/lang/String;ILjava/lang/String;I)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
