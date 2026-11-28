.class public final synthetic LX/3Nt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/template/view/TemplateExportFailedPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/template/view/TemplateExportFailedPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Nt;->a:Lcom/vega/export/template/view/TemplateExportFailedPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3Nt;->a:Lcom/vega/export/template/view/TemplateExportFailedPanel;

    iget-object v0, v2, Lcom/vega/export/template/view/TemplateExportFailedPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/base/BaseExportViewModel;

    iget-object v0, v2, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v1, v0}, Lcom/vega/export/base/BaseExportViewModel;->K6(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
