.class public final Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkCopyLayerPlugin$1;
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
        "Lcom/xt/retouch/business/watermark/plugin/WatermarkCopyLayerPlugin;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkCopyLayerPlugin$1;->e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/Context;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/business/watermark/plugin/WatermarkCopyLayerPlugin;

    iget-object v0, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkCopyLayerPlugin$1;->e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkCopyLayerPlugin$1;->e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->l4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkCopyLayerPlugin$1;->e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->l4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p6()Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;

    move-result-object v0

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/xt/retouch/business/watermark/plugin/WatermarkCopyLayerPlugin;-><init>(Landroid/content/Context;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;)V

    return-object v3
.end method
