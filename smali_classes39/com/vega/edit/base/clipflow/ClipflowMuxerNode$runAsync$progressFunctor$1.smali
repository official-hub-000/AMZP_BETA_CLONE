.class public final Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$runAsync$progressFunctor$1;
.super Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;

.field public final synthetic b:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$runAsync$progressFunctor$1;->a:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$runAsync$progressFunctor$1;->b:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(D)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$runAsync$progressFunctor$1;->a:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;

    invoke-virtual {v0, p1, p2}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$runAsync$progressFunctor$1;->b:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/clipflow/data/MediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/clipflow/data/MediaData;->getPath()Ljava/lang/String;

    :cond_0
    return-void
.end method
