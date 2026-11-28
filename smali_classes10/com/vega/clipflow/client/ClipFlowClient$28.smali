.class public Lcom/vega/clipflow/client/ClipFlowClient$28;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/ILyraCallback;


# instance fields
.field public final synthetic a:Lcom/vega/clipflow/client/callback/clipflow/IRegisterClipflowReportProxyCallback;


# direct methods
.method public constructor <init>(LX/1Fm;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/client/ClipFlowClient$28;->a:Lcom/vega/clipflow/client/callback/clipflow/IRegisterClipflowReportProxyCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(J)V
    .locals 2

    iget-object v1, p0, Lcom/vega/clipflow/client/ClipFlowClient$28;->a:Lcom/vega/clipflow/client/callback/clipflow/IRegisterClipflowReportProxyCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/clipflow/swig/RegisterClipflowReportProxyRespStruct;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/RegisterClipflowReportProxyRespStruct;-><init>(J)V

    invoke-interface {v1, v0}, Lcom/vega/clipflow/client/callback/clipflow/IRegisterClipflowReportProxyCallback;->a(Lcom/vega/clipflow/swig/RegisterClipflowReportProxyRespStruct;)V

    return-void
.end method
