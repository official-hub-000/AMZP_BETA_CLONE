.class public abstract Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;
.super Lcom/vega/clipflowex/EditBubbleClipflowTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion;,
        Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;,
        Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyFakeNode;,
        Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorInput;,
        Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;,
        Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorOutput;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;",
        ">",
        "Lcom/vega/clipflowex/EditBubbleClipflowTask<",
        "TP;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final N:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->N:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/clipflowex/EditBubbleClipflowTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 6

    check-cast p1, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyFakeNode;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->v0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "proxy_start_node"

    invoke-direct {v5, v1, v0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyFakeNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyFakeNode;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->v0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "proxy_end_node"

    invoke-direct {v4, v1, v0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyFakeNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v1, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;-><init>(Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;Ljava/lang/String;)V

    iput-wide v2, v1, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {p0, v5, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    sget-object v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$nodes$1;->e:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$nodes$1;

    invoke-virtual {v5, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$nodes$2;->e:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$nodes$2;

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->v0()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->w0()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowTask;->i0(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V

    return-void
.end method

.method public final c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->z0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    invoke-super {p0, p1}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    return-void
.end method

.method public abstract u0(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;"
        }
    .end annotation
.end method

.method public abstract v0()Ljava/lang/String;
.end method

.method public abstract w0()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final x0()Lcom/vega/clipflow/ClipflowTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$Param;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p0, v1}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->u0(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    return-object v0
.end method

.method public abstract y0()Z
.end method

.method public z0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
