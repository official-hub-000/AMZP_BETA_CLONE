.class public final Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;->J(Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.clipflow.ClipflowBachDetectNode"
    f = "ClipflowBachDetectNode.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xa1
    }
    m = "runAsync"
    n = {
        "materialInfo",
        "bachInfo",
        "muxer"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$1;->r:Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$1;->s:I

    iget-object v1, p0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$runAsync$1;->r:Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;->J(Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
