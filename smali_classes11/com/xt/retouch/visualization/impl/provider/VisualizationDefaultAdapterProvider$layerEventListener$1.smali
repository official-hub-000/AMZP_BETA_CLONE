.class public final Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerEventListener$1;->a:Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerEventListener$1;->a:Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;

    iget-object v1, v0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;->c:Lcom/xt/retouch/visualization/api/IVisualizationProvider$LayerFrameEvent;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/xt/retouch/visualization/api/IVisualizationProvider$LayerFrameEvent;->a(IIZZ)V

    return-void

    :cond_0
    const-string v0, "frameEvent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b(I)Z
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerEventListener$1;->a:Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;

    iget-object v0, v0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    instance-of v0, v0, Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    xor-int/lit8 v3, v0, 0x1

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "needSelect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VisualizationDefaultAdapterProvider"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
