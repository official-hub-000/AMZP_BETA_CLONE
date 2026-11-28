.class public final Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$runAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.localdraft.open.clipflow.EditPipTrackInterceptorNode"
    f = "EditPipTrackInterceptorNode.kt"
    i = {
        0x0
    }
    l = {
        0x26
    }
    m = "runAsync"
    n = {
        "param"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$runAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$runAsync$1;->r:Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$runAsync$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$runAsync$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$runAsync$1;->s:I

    iget-object v1, p0, Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$runAsync$1;->r:Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode;->J(Lcom/vega/localdraft/open/clipflow/EditPipTrackInterceptorNode$Input;Lkotlin/coroutines/Continuation;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0
.end method
