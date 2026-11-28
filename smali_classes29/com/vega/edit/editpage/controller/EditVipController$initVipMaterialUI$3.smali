.class public final Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/OnPreviewTopVipShowListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/controller/EditVipController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/EditVipController;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$3;->a:Lcom/vega/edit/editpage/controller/EditVipController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/vega/ui/widget/OnPreviewTopVipShowListener$Result;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$3;->a:Lcom/vega/edit/editpage/controller/EditVipController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/EditVipController;->h()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/container/topbar/IPreviewTopComponentForTopBar;->z6(Z)Z

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$3;->a:Lcom/vega/edit/editpage/controller/EditVipController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/EditVipController;->h()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/topbar/IPreviewTopComponentForTopBar;->F3()Lcom/vega/container/topbar/PreviewTopViewInfo;

    move-result-object v0

    new-instance v2, Lcom/vega/ui/widget/OnPreviewTopVipShowListener$Result;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/vega/container/topbar/PreviewTopViewInfo;->d:I

    iget-object v0, v0, Lcom/vega/container/topbar/PreviewTopViewInfo;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    const-string v0, "min"

    :cond_0
    invoke-direct {v2, v3, v1, v0}, Lcom/vega/ui/widget/OnPreviewTopVipShowListener$Result;-><init>(ZILjava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
