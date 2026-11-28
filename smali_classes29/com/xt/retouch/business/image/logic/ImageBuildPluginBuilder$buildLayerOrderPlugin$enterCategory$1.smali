.class public final Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$enterCategory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->c(Landroid/content/Context;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/edit/base/api/ILayerFrame;)Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/api/ILayerFrame;

.field public final synthetic f:Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/api/ILayerFrame;Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$enterCategory$1;->e:Lcom/xt/retouch/edit/base/api/ILayerFrame;

    iput-object p2, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$enterCategory$1;->f:Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "picture"

    const-string v3, "layer_order"

    const/4 v4, 0x0

    const-string v8, "normal_edit"

    iget-object v0, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$enterCategory$1;->e:Lcom/xt/retouch/edit/base/api/ILayerFrame;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v9

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$enterCategory$1;->e:Lcom/xt/retouch/edit/base/api/ILayerFrame;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    const/16 v13, 0xc7c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$enterCategory$1;->f:Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;

    iget-object v0, v0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->d:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->r0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v10, v4

    goto :goto_1

    :cond_1
    move-object v9, v4

    goto :goto_0
.end method
