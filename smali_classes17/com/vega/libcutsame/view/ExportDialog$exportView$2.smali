.class public final Lcom/vega/libcutsame/view/ExportDialog$exportView$2;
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
.field public final synthetic e:Lcom/vega/libcutsame/view/ExportDialog;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/libcutsame/view/ExportDialog;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libcutsame/view/ExportDialog$exportView$2;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iput-object p1, p0, Lcom/vega/libcutsame/view/ExportDialog$exportView$2;->f:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Lcom/vega/libcutsame/view/ExportDialog$exportView$2;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iget-boolean v0, v2, Lcom/vega/libcutsame/view/ExportDialog;->p:Z

    if-eqz v0, :cond_1

    const v5, 0x7f0c0ae7

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$exportView$2;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iput v5, v0, Lcom/vega/libcutsame/view/ExportDialog;->V1:I

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->b()Z

    move-result v0

    const v4, 0x7f0913cc

    const-string v3, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libcutsame/view/ExportDialog$exportView$2;->f:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$exportView$2;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v1, v5, v0, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$exportView$2;->f:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$exportView$2;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/vega/libcutsame/view/ExportDialog;->B:Lcom/vega/cutsameapi/IAdExtraExport;

    if-eqz v0, :cond_2

    const v5, 0x7f0c0ae6

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;->a:Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;

    iget-object v0, v2, Lcom/vega/libcutsame/view/ExportDialog;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/export/exportdialog/ExportDialogEvents;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v5, 0x7f0c0aef

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, Lcom/vega/libcutsame/view/ExportDialog;->n:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/libcutsame/view/ExportDialog;->x()I

    move-result v5

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/settings/AIImageHighLightConfigConfig;->a:Lcom/vega/settings/AIImageHighLightConfigConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/settings/AIImageHighLightConfigConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const v5, 0x7f0c0af0

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/vega/libcutsame/view/ExportDialog;->V()Lcom/vega/feedx/config/TemplateExportPanelUISwitchOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/TemplateExportPanelUISwitchOpt;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_2
    invoke-virtual {v2}, Lcom/vega/libcutsame/view/ExportDialog;->x()I

    move-result v5

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "v4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :pswitch_1
    const-string v0, "v3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :pswitch_2
    const-string v0, "v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :pswitch_3
    const-string v0, "v1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_6
    const v5, 0x7f0c0afb

    goto/16 :goto_0

    :cond_7
    const v5, 0x7f0c0afa

    goto/16 :goto_0

    :cond_8
    const v5, 0x7f0c0af6

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0xe7b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
