.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverExtractAudioNode$exportAudioForWindow$cancelFunctor$1;
.super Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverExtractAudioNode;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverExtractAudioNode;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverExtractAudioNode$exportAudioForWindow$cancelFunctor$1;->a:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverExtractAudioNode;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final doCancel()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverExtractAudioNode$exportAudioForWindow$cancelFunctor$1;->a:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverExtractAudioNode;

    iget-boolean v0, v0, Lcom/vega/clipflow/ClipflowNode;->k:Z

    return v0
.end method
