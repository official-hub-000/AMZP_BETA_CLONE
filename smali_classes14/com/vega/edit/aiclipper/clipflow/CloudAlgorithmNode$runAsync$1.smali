.class public final Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;->K(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.clipflow.CloudAlgorithmNode"
    f = "Nodes.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x344,
        0x34a
    }
    m = "runAsync"
    n = {
        "input",
        "startTime",
        "retryStartTime"
    }
    s = {
        "L$0",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Input;

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;->t:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;->u:I

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$runAsync$1;->t:Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode;->K(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
