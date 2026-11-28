.class public final Lcom/xt/retouch/business/image/ImageCommonFragment$createCopyImagePlugin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/ImageCommonFragment;-><init>()V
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
        "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/image/ImageCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createCopyImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createCopyImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/business/image/ImageCommonFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createCopyImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/ImageCommonFragment;->v4()Lcom/example/template/api/ITemplateDataContainer;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createCopyImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iget-object v5, v0, Lcom/xt/retouch/business/image/ImageCommonFragment;->t:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v5, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createCopyImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->l4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/business/image/ImageCommonFragment$createCopyImagePlugin$1;->e:Lcom/xt/retouch/business/image/ImageCommonFragment;

    iget-object v7, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual/range {v1 .. v7}, Lcom/xt/retouch/business/image/ImageCommonFragment;->o4(Landroid/content/Context;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "painter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_0
.end method
