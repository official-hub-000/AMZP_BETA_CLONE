.class public final Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$runAsync$cancelFunctor$1;
.super Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$runAsync$cancelFunctor$1;->a:Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final doCancel()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$runAsync$cancelFunctor$1;->a:Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode;

    iget-boolean v0, v0, Lcom/vega/clipflow/ClipflowNode;->k:Z

    return v0
.end method
