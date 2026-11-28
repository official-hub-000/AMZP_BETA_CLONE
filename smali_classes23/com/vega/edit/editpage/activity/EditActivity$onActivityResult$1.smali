.class public final Lcom/vega/edit/editpage/activity/EditActivity$onActivityResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/EditActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/EditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/EditActivity$onActivityResult$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$onActivityResult$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->G1:Lcom/vega/edit/base/export/view/ExportPanelManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/export/view/ExportPanelManager;->a()Lcom/vega/edit/base/dock/Panel;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/vega/edit/export/view/EditExportPanel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$onActivityResult$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->G1:Lcom/vega/edit/base/export/view/ExportPanelManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/export/view/ExportPanelManager;->b()Z

    :cond_0
    new-instance v2, Lcom/vega/edit/editpage/activity/EditActivity$onActivityResult$1$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$onActivityResult$1;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-direct {v2, v0}, Lcom/vega/edit/editpage/activity/EditActivity$onActivityResult$1$1;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;)V

    const-wide/16 v0, 0x15e

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
