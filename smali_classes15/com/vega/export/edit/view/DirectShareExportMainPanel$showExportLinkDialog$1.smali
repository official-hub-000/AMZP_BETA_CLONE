.class public final Lcom/vega/export/edit/view/DirectShareExportMainPanel$showExportLinkDialog$1;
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
.field public final synthetic e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/DirectShareExportMainPanel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$showExportLinkDialog$1;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    iput-boolean p2, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$showExportLinkDialog$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v6, Lcom/vega/export/edit/view/ExportLinkPanel;

    iget-object v5, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$showExportLinkDialog$1;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    iget-object v4, v5, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    iget-object v3, v5, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->V:Landroid/view/ViewGroup;

    sget-object v2, Lcom/vega/export/edit/view/Mode;->a:Lcom/vega/export/edit/view/Mode;

    new-instance v1, Lcom/vega/export/edit/view/DirectShareExportMainPanel$showExportLinkDialog$1$1;

    iget-boolean v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$showExportLinkDialog$1;->f:Z

    invoke-direct {v1, v5, v0}, Lcom/vega/export/edit/view/DirectShareExportMainPanel$showExportLinkDialog$1$1;-><init>(Lcom/vega/export/edit/view/DirectShareExportMainPanel;Z)V

    invoke-direct {v6, v4, v3, v2, v1}, Lcom/vega/export/edit/view/ExportLinkPanel;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Landroid/view/ViewGroup;Lcom/vega/export/edit/view/Mode;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/DirectShareExportMainPanel$showExportLinkDialog$1;->e:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    iput-object v6, v0, Lcom/vega/export/edit/view/DirectShareExportMainPanel;->c0:Lcom/vega/export/edit/view/ExportLinkPanel;

    invoke-virtual {v6}, Lcom/vega/export/base/BasePanel;->x()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
