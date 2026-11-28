.class public final Lcom/vega/libcutsame/view/ExportDialog$resolutionView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/libcutsame/view/ExportDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/libcutsame/view/ExportDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/ExportDialog$resolutionView$2;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/libcutsame/view/ExportDialog$resolutionView$2;->f:Lcom/vega/libcutsame/view/ExportDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$resolutionView$2;->e:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/libcutsame/view/ExportDialog$resolutionView$2;->f:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v1}, Lcom/vega/libcutsame/view/ExportDialog;->V()Lcom/vega/feedx/config/TemplateExportPanelUISwitchOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/TemplateExportPanelUISwitchOpt;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f0c0afd

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$resolutionView$2;->f:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->y()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092f8e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/libcutsame/view/ExportDialog;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f0c0aff

    goto :goto_0

    :cond_1
    const v2, 0x7f0c0afe

    goto :goto_0
.end method
