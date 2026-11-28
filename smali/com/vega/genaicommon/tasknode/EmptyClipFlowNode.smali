.class public final Lcom/vega/genaicommon/tasknode/EmptyClipFlowNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/tasknode/EmptyClipFlowNode$Companion;,
        Lcom/vega/genaicommon/tasknode/EmptyClipFlowNode$Input;,
        Lcom/vega/genaicommon/tasknode/EmptyClipFlowNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/genaicommon/tasknode/EmptyClipFlowNode$Input;",
        "Lcom/vega/genaicommon/tasknode/EmptyClipFlowNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/tasknode/EmptyClipFlowNode$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/tasknode/EmptyClipFlowNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/genaicommon/tasknode/EmptyClipFlowNode;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 3

    check-cast p1, Lcom/vega/genaicommon/tasknode/EmptyClipFlowNode$Input;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/genaicommon/tasknode/EmptyClipFlowNode$Output;

    iget-object v0, p1, Lcom/vega/genaicommon/tasknode/EmptyClipFlowNode$Input;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/genaicommon/tasknode/EmptyClipFlowNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/EmptyClipFlowNode;->p:Ljava/lang/String;

    return-object v0
.end method
