.class public final Lcom/xt/retouch/business/text/TextCommonFragment$createTransparencyPlugin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/text/TextCommonFragment;-><init>()V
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
        "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/text/TextCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/text/TextCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/text/TextCommonFragment$createTransparencyPlugin$1;->e:Lcom/xt/retouch/business/text/TextCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast v5, Landroid/content/Context;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/business/text/TextCommonFragment$createTransparencyPlugin$1$enterCategory$1;

    iget-object v0, p0, Lcom/xt/retouch/business/text/TextCommonFragment$createTransparencyPlugin$1;->e:Lcom/xt/retouch/business/text/TextCommonFragment;

    invoke-direct {v3, v0}, Lcom/xt/retouch/business/text/TextCommonFragment$createTransparencyPlugin$1$enterCategory$1;-><init>(Lcom/xt/retouch/business/text/TextCommonFragment;)V

    new-instance v2, Lcom/xt/retouch/business/text/TextCommonFragment$createTransparencyPlugin$1$onItemShow$1;

    iget-object v0, p0, Lcom/xt/retouch/business/text/TextCommonFragment$createTransparencyPlugin$1;->e:Lcom/xt/retouch/business/text/TextCommonFragment;

    invoke-direct {v2, v0}, Lcom/xt/retouch/business/text/TextCommonFragment$createTransparencyPlugin$1$onItemShow$1;-><init>(Lcom/xt/retouch/business/text/TextCommonFragment;)V

    new-instance v1, Lcom/xt/retouch/business/text/TextCommonFragment$createTransparencyPlugin$1$onItemClick$1;

    iget-object v0, p0, Lcom/xt/retouch/business/text/TextCommonFragment$createTransparencyPlugin$1;->e:Lcom/xt/retouch/business/text/TextCommonFragment;

    invoke-direct {v1, v0}, Lcom/xt/retouch/business/text/TextCommonFragment$createTransparencyPlugin$1$onItemClick$1;-><init>(Lcom/xt/retouch/business/text/TextCommonFragment;)V

    new-instance v4, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;

    iget-object v0, p0, Lcom/xt/retouch/business/text/TextCommonFragment$createTransparencyPlugin$1;->e:Lcom/xt/retouch/business/text/TextCommonFragment;

    iget-object v6, v0, Lcom/xt/retouch/business/text/TextCommonFragment;->s:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/text/TextCommonFragment$createTransparencyPlugin$1;->e:Lcom/xt/retouch/business/text/TextCommonFragment;

    iget-object v7, v0, Lcom/xt/retouch/business/text/TextCommonFragment;->t:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v7, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/business/text/TextCommonFragment$createTransparencyPlugin$1;->e:Lcom/xt/retouch/business/text/TextCommonFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/text/TextCommonFragment;->v:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_0

    move-object v8, v0

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/business/text/TextCommonFragment$createTransparencyPlugin$1;->e:Lcom/xt/retouch/business/text/TextCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->l4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v9

    new-instance v10, Lcom/xt/retouch/business/text/TextCommonFragment$createTransparencyPlugin$1$1;

    invoke-direct {v10, v3, v2, v1}, Lcom/xt/retouch/business/text/TextCommonFragment$createTransparencyPlugin$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin;-><init>(Landroid/content/Context;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/alpha/LayerAlphaPlugin$IReportCallback;)V

    return-object v4

    :cond_0
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string v0, "painter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v8

    goto :goto_1

    :cond_2
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_0
.end method
