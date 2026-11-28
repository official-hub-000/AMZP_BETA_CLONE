.class public final Lcom/xt/retouch/business/text/TextCommonFragment$createLayerOrderPlugin$1;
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
        "Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/text/TextCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/text/TextCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/text/TextCommonFragment$createLayerOrderPlugin$1;->e:Lcom/xt/retouch/business/text/TextCommonFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/business/text/TextCommonFragment$createLayerOrderPlugin$1$enterCategory$1;

    iget-object v0, p0, Lcom/xt/retouch/business/text/TextCommonFragment$createLayerOrderPlugin$1;->e:Lcom/xt/retouch/business/text/TextCommonFragment;

    invoke-direct {v4, v0}, Lcom/xt/retouch/business/text/TextCommonFragment$createLayerOrderPlugin$1$enterCategory$1;-><init>(Lcom/xt/retouch/business/text/TextCommonFragment;)V

    new-instance v3, Lcom/xt/retouch/business/text/TextCommonFragment$createLayerOrderPlugin$1$onItemShow$1;

    iget-object v0, p0, Lcom/xt/retouch/business/text/TextCommonFragment$createLayerOrderPlugin$1;->e:Lcom/xt/retouch/business/text/TextCommonFragment;

    invoke-direct {v3, v0}, Lcom/xt/retouch/business/text/TextCommonFragment$createLayerOrderPlugin$1$onItemShow$1;-><init>(Lcom/xt/retouch/business/text/TextCommonFragment;)V

    new-instance v5, Lcom/xt/retouch/business/text/TextCommonFragment$createLayerOrderPlugin$1$onItemClick$1;

    iget-object v0, p0, Lcom/xt/retouch/business/text/TextCommonFragment$createLayerOrderPlugin$1;->e:Lcom/xt/retouch/business/text/TextCommonFragment;

    invoke-direct {v5, v0}, Lcom/xt/retouch/business/text/TextCommonFragment$createLayerOrderPlugin$1$onItemClick$1;-><init>(Lcom/xt/retouch/business/text/TextCommonFragment;)V

    new-instance v6, Lcom/xt/retouch/business/text/TextCommonFragment$createLayerOrderPlugin$1$onConfirmClick$1;

    iget-object v0, p0, Lcom/xt/retouch/business/text/TextCommonFragment$createLayerOrderPlugin$1;->e:Lcom/xt/retouch/business/text/TextCommonFragment;

    invoke-direct {v6, v0}, Lcom/xt/retouch/business/text/TextCommonFragment$createLayerOrderPlugin$1$onConfirmClick$1;-><init>(Lcom/xt/retouch/business/text/TextCommonFragment;)V

    iget-object v0, p0, Lcom/xt/retouch/business/text/TextCommonFragment$createLayerOrderPlugin$1;->e:Lcom/xt/retouch/business/text/TextCommonFragment;

    iget-object v2, v0, Lcom/xt/retouch/business/text/TextCommonFragment;->t:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v2, :cond_0

    :goto_0
    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;

    const/4 v7, 0x0

    const/16 v8, 0x40

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/order/LayerOrderPlugin;-><init>(Landroid/content/Context;Lcom/xt/retouch/painter/function/api/IPainter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :cond_0
    const-string v0, "painter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method
