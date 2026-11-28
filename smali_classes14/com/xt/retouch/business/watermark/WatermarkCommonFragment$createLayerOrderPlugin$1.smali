.class public final Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/PluginUiDescProxy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1;->e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, Landroid/content/Context;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1$enterCategory$1;->e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1$enterCategory$1;

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/PluginUiDescProxy;

    new-instance v12, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    const v13, 0x7f124531

    const v14, 0x7f083663

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x7c

    move/from16 v16, v15

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v18}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;-><init>(IIIZLandroid/view/View;I)V

    new-instance v3, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1;->e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;

    iget-object v5, v0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->t:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v5, :cond_0

    :goto_0
    new-instance v6, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1$1;

    iget-object v0, v2, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1;->e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;

    invoke-direct {v6, v0}, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1$1;-><init>(Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;)V

    new-instance v8, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1$2;

    iget-object v0, v2, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1;->e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;

    invoke-direct {v8, v0}, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1$2;-><init>(Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;)V

    new-instance v10, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1$3;

    iget-object v0, v2, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1;->e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;

    invoke-direct {v10, v0}, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createLayerOrderPlugin$1$3;-><init>(Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;)V

    const/16 v11, 0x20

    invoke-direct/range {v3 .. v11}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;-><init>(Landroid/content/Context;Lcom/xt/retouch/painter/function/api/IPainter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v1, v12, v3}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/PluginUiDescProxy;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;)V

    return-object v1

    :cond_0
    const-string v0, "painter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_0
.end method
