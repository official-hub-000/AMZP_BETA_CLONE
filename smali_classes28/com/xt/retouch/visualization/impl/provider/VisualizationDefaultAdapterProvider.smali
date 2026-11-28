.class public final Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

.field public b:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public c:Lcom/xt/retouch/visualization/api/IVisualizationProvider$LayerFrameEvent;

.field public final d:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;

.field public final e:Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerTransform$1;

.field public final f:Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerEventListener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;->d:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;

    new-instance v0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerTransform$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerTransform$1;-><init>(Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;)V

    iput-object v0, p0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;->e:Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerTransform$1;

    new-instance v0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerEventListener$1;-><init>(Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;)V

    iput-object v0, p0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;->f:Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerEventListener$1;

    return-void
.end method
