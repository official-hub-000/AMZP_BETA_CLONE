.class public final Lcom/xt/retouch/business/material/MaterialCommonFragment$getSinglePlugin$2;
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


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/material/MaterialCommonFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment$getSinglePlugin$2;->e:Lcom/xt/retouch/business/material/MaterialCommonFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/business/material/MaterialCommonFragment$getSinglePlugin$2;->e:Lcom/xt/retouch/business/material/MaterialCommonFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->L1()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "template_project_svg_adjust"

    invoke-static {v3, v0, v2, v1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;Ljava/lang/String;Landroid/os/Bundle;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
