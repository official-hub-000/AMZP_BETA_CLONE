.class public final Lcom/xt/retouch/business/image/plugin/delete/ImageDeletePlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/delete/LayerDeletePlugin;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/delete/LayerDeletePlugin;-><init>(Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;Ljava/lang/String;)V

    const-string v0, "ImageDeletePlugin"

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/delete/ImageDeletePlugin;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/business/image/plugin/delete/ImageDeletePlugin;->h:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    return-void
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/delete/ImageDeletePlugin;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final k()I
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/delete/LayerDeletePlugin;->k()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/delete/ImageDeletePlugin;->h:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->z0()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v2
.end method
