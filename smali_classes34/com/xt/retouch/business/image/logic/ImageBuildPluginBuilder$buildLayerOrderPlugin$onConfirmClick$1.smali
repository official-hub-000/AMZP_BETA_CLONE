.class public final Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$onConfirmClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$onConfirmClick$1;->e:Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder$buildLayerOrderPlugin$onConfirmClick$1;->e:Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;

    iget-object v3, v0, Lcom/xt/retouch/business/image/logic/ImageBuildPluginBuilder;->d:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "picture"

    const-string v0, "layer_order"

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->V(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
