.class public final synthetic Lcom/vega/clipflow/ClipflowNode$runWithLastOutputs$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowNode;->C(Ljava/util/List;)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "TInput;",
        "Lcom/vega/clipflow/NodeResult<",
        "TOutput;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/clipflow/ClipflowNode;

    const-string v4, "run"

    const-string v5, "run(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0, p1}, Lcom/vega/clipflow/ClipflowNode;->A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0
.end method
