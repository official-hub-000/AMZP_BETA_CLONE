.class public final Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$onShow$doShareTT$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;->g()V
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
.field public final synthetic e:Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$onShow$doShareTT$1;->e:Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$onShow$doShareTT$1;->e:Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->d()Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$onShow$doShareTT$1;->e:Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$onShow$doShareTT$1;->e:Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;

    iget-object v0, v0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/shareapi/ShareType;->c:Lcom/vega/shareapi/ShareType;

    :goto_0
    const-string v4, "share"

    const/4 v5, 0x0

    const-string v6, "panel"

    iget-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$onShow$doShareTT$1;->e:Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-boolean v8, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->k0:Z

    const/16 v9, 0x28

    move-object v7, v5

    invoke-static/range {v1 .. v9}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->j(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;Ljava/lang/String;Landroid/os/Bundle;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    goto :goto_0
.end method
