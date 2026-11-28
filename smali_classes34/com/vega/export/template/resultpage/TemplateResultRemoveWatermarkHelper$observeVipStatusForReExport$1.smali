.class public final Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$observeVipStatusForReExport$1;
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
.field public final synthetic e:Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$observeVipStatusForReExport$1;->e:Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$observeVipStatusForReExport$1;->e:Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$observeVipStatusForReExport$1;->e:Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;

    iput-boolean v1, v0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->c:Z

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->a()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper$observeVipStatusForReExport$1;->e:Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;

    iput-boolean v1, v2, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->c:Z

    iget-boolean v0, v2, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->e:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->b:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v2, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->n7(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    goto :goto_0
.end method
