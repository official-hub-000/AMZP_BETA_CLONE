.class public final Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerTransform$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerTransform;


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

    iput-object p1, p0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerTransform$1;->a:Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final k(I)V
    .locals 0

    return-void
.end method

.method public final l(I)V
    .locals 0

    return-void
.end method

.method public final m(IFFZ)V
    .locals 0

    return-void
.end method

.method public final n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .locals 3

    new-instance v2, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerTransform$1$cancelSelect$1;

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerTransform$1;->a:Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;

    invoke-direct {v2, v0}, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerTransform$1$cancelSelect$1;-><init>(Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final p(FI)V
    .locals 0

    return-void
.end method

.method public final q(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerTransform$1;->a:Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;

    iget-object v1, v0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;->d:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->e0(Ljava/lang/Integer;)V

    return-void
.end method

.method public final r(FFI)V
    .locals 0

    return-void
.end method

.method public final s(I)V
    .locals 0

    return-void
.end method

.method public final t(FFI)V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$layerTransform$1;->a:Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;

    iget-object v1, v0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;->d:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->e0(Ljava/lang/Integer;)V

    return-void
.end method

.method public final v(I)V
    .locals 0

    return-void
.end method

.method public final w(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
