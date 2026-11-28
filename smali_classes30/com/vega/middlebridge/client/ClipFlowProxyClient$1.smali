.class public Lcom/vega/middlebridge/client/ClipFlowProxyClient$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/ILyraCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/client/callback/clipflowproxy/ISetGlobalRemoteTaskDetailListenerProxyCallback;


# direct methods
.method public constructor <init>(LX/1Fv;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/middlebridge/client/ClipFlowProxyClient$1;->a:Lcom/vega/middlebridge/client/callback/clipflowproxy/ISetGlobalRemoteTaskDetailListenerProxyCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(J)V
    .locals 2

    iget-object v1, p0, Lcom/vega/middlebridge/client/ClipFlowProxyClient$1;->a:Lcom/vega/middlebridge/client/callback/clipflowproxy/ISetGlobalRemoteTaskDetailListenerProxyCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;-><init>(J)V

    invoke-interface {v1, v0}, Lcom/vega/middlebridge/client/callback/clipflowproxy/ISetGlobalRemoteTaskDetailListenerProxyCallback;->a(Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;)V

    return-void
.end method
