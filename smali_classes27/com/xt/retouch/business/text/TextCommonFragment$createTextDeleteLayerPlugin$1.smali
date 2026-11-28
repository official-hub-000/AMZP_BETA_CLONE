.class public final Lcom/xt/retouch/business/text/TextCommonFragment$createTextDeleteLayerPlugin$1;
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
        "Lcom/xt/retouch/business/text/plugin/TextDeleteLayerPlugin;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/text/TextCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/text/TextCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/text/TextCommonFragment$createTextDeleteLayerPlugin$1;->e:Lcom/xt/retouch/business/text/TextCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/business/text/plugin/TextDeleteLayerPlugin;

    iget-object v0, p0, Lcom/xt/retouch/business/text/TextCommonFragment$createTextDeleteLayerPlugin$1;->e:Lcom/xt/retouch/business/text/TextCommonFragment;

    iget-object v1, v0, Lcom/xt/retouch/business/text/TextCommonFragment;->s:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/text/TextCommonFragment$createTextDeleteLayerPlugin$1;->e:Lcom/xt/retouch/business/text/TextCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->l4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/business/text/plugin/TextDeleteLayerPlugin;-><init>(Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;)V

    return-object v2

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
