.class public final Lcom/vega/export/template/view/BaseTemplateExportActivity$showDirectShareMainPanel$1;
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
.field public final synthetic e:Lcom/vega/export/template/view/BaseTemplateExportActivity;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity$showDirectShareMainPanel$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity$showDirectShareMainPanel$1;->e:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    iget-object v3, v4, Lcom/vega/export/template/view/BaseTemplateExportActivity;->C:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    if-nez v3, :cond_0

    new-instance v3, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093b52

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v0}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;Landroid/view/ViewGroup;)V

    iput-object v3, v4, Lcom/vega/export/template/view/BaseTemplateExportActivity;->C:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    :cond_0
    invoke-virtual {v3}, Lcom/vega/export/base/BasePanel;->x()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
