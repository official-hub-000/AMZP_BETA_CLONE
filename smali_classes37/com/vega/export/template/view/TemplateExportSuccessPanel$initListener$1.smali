.class public final Lcom/vega/export/template/view/TemplateExportSuccessPanel$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/template/view/TemplateExportSuccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/view/TemplateExportSuccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initListener$1;->e:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initListener$1;->e:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportSuccessPanel$initListener$1;->e:Lcom/vega/export/template/view/TemplateExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/template/view/TemplateExportSuccessPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/shareapi/ShareType;->c:Lcom/vega/shareapi/ShareType;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->l(Lcom/vega/shareapi/ShareType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    goto :goto_0
.end method
