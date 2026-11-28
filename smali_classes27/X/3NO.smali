.class public final synthetic LX/3NO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/resultpage/text/ExportShareAsTemplateArea;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/resultpage/text/ExportShareAsTemplateArea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3NO;->a:Lcom/vega/export/edit/resultpage/text/ExportShareAsTemplateArea;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v4, p0, LX/3NO;->a:Lcom/vega/export/edit/resultpage/text/ExportShareAsTemplateArea;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->ha(Z)V

    iget-boolean v0, v4, Lcom/vega/export/edit/resultpage/text/ExportShareAsTemplateArea;->g:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    const-string v3, "on"

    :goto_0
    iget-object v2, v4, Lcom/vega/export/edit/resultpage/text/ExportShareAsTemplateArea;->h:Ljava/lang/String;

    const-string v1, "click"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v2, v0}, Lcom/vega/export/edit/resultpage/text/ExportShareAsTemplateArea;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "off"

    goto :goto_0
.end method
