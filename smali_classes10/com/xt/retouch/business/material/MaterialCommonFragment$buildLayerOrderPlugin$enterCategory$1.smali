.class public final Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerOrderPlugin$enterCategory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/material/MaterialCommonFragment;

.field public final synthetic f:Lcom/retouch/layermanager/api/layer/LayerType;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/material/MaterialCommonFragment;Lcom/retouch/layermanager/api/layer/LayerType;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerOrderPlugin$enterCategory$1;->e:Lcom/xt/retouch/business/material/MaterialCommonFragment;

    iput-object p2, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerOrderPlugin$enterCategory$1;->f:Lcom/retouch/layermanager/api/layer/LayerType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerOrderPlugin$enterCategory$1;->e:Lcom/xt/retouch/business/material/MaterialCommonFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;->m:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "material"

    const-string v3, "layer_order"

    const/4 v4, 0x0

    const-string v8, "normal_edit"

    iget-object v9, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment$buildLayerOrderPlugin$enterCategory$1;->f:Lcom/retouch/layermanager/api/layer/LayerType;

    const/16 v13, 0xe7c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->r0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
