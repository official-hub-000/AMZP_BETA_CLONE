.class public Lcom/vega/clipflow/client/ClipFlowClient$31;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/ILyraCallback;


# instance fields
.field public final synthetic a:Lcom/vega/clipflow/client/callback/clipflow/IRemoveListenerCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/clipflow/client/ClipFlowClient$31;->a:Lcom/vega/clipflow/client/callback/clipflow/IRemoveListenerCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(J)V
    .locals 2

    iget-object v1, p0, Lcom/vega/clipflow/client/ClipFlowClient$31;->a:Lcom/vega/clipflow/client/callback/clipflow/IRemoveListenerCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/clipflow/swig/RemoveListenerRespStruct;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/RemoveListenerRespStruct;-><init>(J)V

    invoke-interface {v1}, Lcom/vega/clipflow/client/callback/clipflow/IRemoveListenerCallback;->a()V

    return-void
.end method
