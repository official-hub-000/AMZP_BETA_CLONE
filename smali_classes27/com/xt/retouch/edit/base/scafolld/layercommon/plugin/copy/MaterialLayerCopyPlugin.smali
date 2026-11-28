.class public Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/MaterialLayerCopyPlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/LayerCopyPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/MaterialLayerCopyPlugin$WhenMappings;
    }
.end annotation


# instance fields
.field public final f:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final g:Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "copy"

    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/LayerCopyPlugin;-><init>(Landroid/content/Context;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/IBaseScenesModel;)V

    iput-object p2, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/MaterialLayerCopyPlugin;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/MaterialLayerCopyPlugin;->g:Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/MaterialLayerCopyPlugin;->h:Ljava/lang/String;

    const-string v0, "MaterialLayerCopyPlugin"

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/MaterialLayerCopyPlugin;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/MaterialLayerCopyPlugin;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;
    .locals 7

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    const v1, 0x7f1238e5

    const v2, 0x7f08330f

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x7c

    move v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;-><init>(IIIZLandroid/view/View;I)V

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/MaterialLayerCopyPlugin;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final l(Lcom/retouch/layermanager/api/layer/Layer;)Lcom/retouch/layermanager/api/layer/Layer;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/MaterialLayerCopyPlugin;->g:Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterSVG;->c2(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/MaterialLayerCopyPlugin;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/MaterialLayerCopyPlugin;->g:Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;->i3(I)Lcom/xt/retouch/painter/model/StickLayer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/copy/MaterialLayerCopyPlugin;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/StickLayer;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported copy layer with type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
