.class public final Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$export$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->V(ZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/export/model/ShareType;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

.field public final synthetic f:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$export$dialog$1;->e:Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$export$dialog$1;->f:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    iput-boolean p3, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$export$dialog$1;->g:Z

    iput-boolean p4, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$export$dialog$1;->h:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/export/model/ShareType;->d:Lcom/vega/edit/base/export/model/ShareType;

    if-ne p1, v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$export$dialog$1;->e:Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->J0(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$export$dialog$1;->f:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->l0()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->D6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$export$dialog$1;->f:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->m0()V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$export$dialog$1;->f:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$export$dialog$1;->f:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->j0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->f:Lcom/vega/edit/base/export/model/ShareType;

    if-ne p1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->D:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$export$dialog$1;->f:Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;

    iget-boolean v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$export$dialog$1;->g:Z

    if-ne p1, v2, :cond_2

    const/4 v2, 0x1

    :goto_1
    iget-boolean v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController$export$dialog$1;->h:Z

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;->i0(Lcom/vega/edit/editpage/controller/export_refactor/EditExportController;ZZZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
