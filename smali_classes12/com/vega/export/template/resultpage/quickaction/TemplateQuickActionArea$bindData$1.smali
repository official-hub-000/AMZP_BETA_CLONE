.class public final Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$bindData$1;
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
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/export/template/resultpage/quickaction/action/ITemplateQuickAction;

.field public final synthetic g:Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/export/template/resultpage/quickaction/action/ITemplateQuickAction;Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$bindData$1;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$bindData$1;->f:Lcom/vega/export/template/resultpage/quickaction/action/ITemplateQuickAction;

    iput-object p3, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$bindData$1;->g:Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;

    iput p4, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$bindData$1;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$bindData$1;->e:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    iget-object v3, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$bindData$1;->f:Lcom/vega/export/template/resultpage/quickaction/action/ITemplateQuickAction;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$bindData$1;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$bindData$1;->g:Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;

    iget-object v1, v0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->b:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->d:Lcom/vega/export/template/resultpage/quickaction/model/TemplateActionParams;

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/export/template/resultpage/quickaction/action/ITemplateQuickAction;->b(Landroid/content/Context;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lcom/vega/export/template/resultpage/quickaction/model/TemplateActionParams;)V

    iget-object v3, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$bindData$1;->g:Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;

    iget-object v0, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$bindData$1;->f:Lcom/vega/export/template/resultpage/quickaction/action/ITemplateQuickAction;

    invoke-interface {v0}, Lcom/vega/export/template/resultpage/quickaction/action/ITemplateQuickAction;->a()Ljava/lang/String;

    move-result-object v2

    iget v0, p0, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea$bindData$1;->h:I

    add-int/lit8 v1, v0, 0x1

    const-string v0, "click"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;->b(Lcom/vega/export/template/resultpage/quickaction/TemplateQuickActionArea;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
