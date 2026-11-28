.class public final Lcom/vega/export/template/view/TemplateExportSuccessPanel$ailabRemoveWatermarkHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/view/TemplateExportSuccessPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Lcom/vega/export/template/view/TemplateExportSuccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$ailabRemoveWatermarkHelper$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$ailabRemoveWatermarkHelper$2;->f:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;

    iget-object v1, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$ailabRemoveWatermarkHelper$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$ailabRemoveWatermarkHelper$2;->f:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->A()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/export/template/resultpage/TemplateResultRemoveWatermarkHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;)V

    return-object v2
.end method
