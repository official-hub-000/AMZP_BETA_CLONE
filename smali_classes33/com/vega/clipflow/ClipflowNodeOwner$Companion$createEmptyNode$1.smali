.class public final Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "STUB_NODE"

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;->p:Ljava/lang/String;

    return-object v0
.end method
