.class public Lcom/vega/clipflow/client/ClipFlowClient$11;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/ILyraCallback;


# instance fields
.field public final synthetic a:Lcom/vega/clipflow/client/callback/clipflow/ICreateAnonymousClipflowTaskCallback;


# direct methods
.method public constructor <init>(LX/1Fp;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/client/ClipFlowClient$11;->a:Lcom/vega/clipflow/client/callback/clipflow/ICreateAnonymousClipflowTaskCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(J)V
    .locals 2

    iget-object v1, p0, Lcom/vega/clipflow/client/ClipFlowClient$11;->a:Lcom/vega/clipflow/client/callback/clipflow/ICreateAnonymousClipflowTaskCallback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;-><init>(J)V

    invoke-interface {v1, v0}, Lcom/vega/clipflow/client/callback/clipflow/ICreateAnonymousClipflowTaskCallback;->a(Lcom/vega/clipflow/swig/CreateAnonymousClipflowTaskRespStruct;)V

    return-void
.end method
