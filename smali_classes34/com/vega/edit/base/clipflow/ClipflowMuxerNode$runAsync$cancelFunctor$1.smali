.class public final Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$runAsync$cancelFunctor$1;
.super Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;

.field public final synthetic b:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$runAsync$cancelFunctor$1;->a:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;

    iput-object p2, p0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$runAsync$cancelFunctor$1;->b:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final doCancel()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$runAsync$cancelFunctor$1;->a:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/clipflow/data/MediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/clipflow/data/MediaData;->getPath()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$runAsync$cancelFunctor$1;->b:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;

    iget-boolean v0, v0, Lcom/vega/clipflow/ClipflowNode;->k:Z

    return v0
.end method
