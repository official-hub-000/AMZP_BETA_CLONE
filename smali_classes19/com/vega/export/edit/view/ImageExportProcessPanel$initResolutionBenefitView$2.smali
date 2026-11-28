.class public final Lcom/vega/export/edit/view/ImageExportProcessPanel$initResolutionBenefitView$2;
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
.field public final synthetic e:Lcom/vega/export/edit/view/ImageExportProcessPanel;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportProcessPanel;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel$initResolutionBenefitView$2;->e:Lcom/vega/export/edit/view/ImageExportProcessPanel;

    iput p2, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel$initResolutionBenefitView$2;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel$initResolutionBenefitView$2;->e:Lcom/vega/export/edit/view/ImageExportProcessPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;

    iget v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel$initResolutionBenefitView$2;->f:I

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;->C3(I)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel$initResolutionBenefitView$2;->e:Lcom/vega/export/edit/view/ImageExportProcessPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageExportProcessPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;

    iget v1, p0, Lcom/vega/export/edit/view/ImageExportProcessPanel$initResolutionBenefitView$2;->f:I

    const-string v0, "join"

    invoke-interface {v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;->I2(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
