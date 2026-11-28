.class public final Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$runAsync$progressFunctor$1;
.super Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$runAsync$progressFunctor$1;->a:Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(D)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode$runAsync$progressFunctor$1;->a:Lcom/vega/edit/base/clipflow/ClipflowExtractAudioNode;

    invoke-virtual {v0, p1, p2}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    return-void
.end method
