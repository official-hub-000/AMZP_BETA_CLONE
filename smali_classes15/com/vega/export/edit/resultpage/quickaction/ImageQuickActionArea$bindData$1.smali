.class public final Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindData$1;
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

.field public final synthetic f:Lcom/vega/export/edit/resultpage/quickaction/action/ImageIQuickAction;

.field public final synthetic g:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/export/edit/resultpage/quickaction/action/ImageIQuickAction;Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindData$1;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindData$1;->f:Lcom/vega/export/edit/resultpage/quickaction/action/ImageIQuickAction;

    iput-object p3, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindData$1;->g:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;

    iput p4, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindData$1;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindData$1;->e:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    iget-object v2, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindData$1;->f:Lcom/vega/export/edit/resultpage/quickaction/action/ImageIQuickAction;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindData$1;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindData$1;->g:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;->d:Lcom/vega/export/edit/resultpage/quickaction/action/ImageActionParams;

    invoke-interface {v2, v1, v0}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageIQuickAction;->g(Landroid/content/Context;Lcom/vega/export/edit/resultpage/quickaction/action/ImageActionParams;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindData$1;->f:Lcom/vega/export/edit/resultpage/quickaction/action/ImageIQuickAction;

    invoke-interface {v0}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageIQuickAction;->a()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/export/util/ExportReportUtil;->a:Lcom/vega/export/util/ExportReportUtil;

    iget v0, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindData$1;->h:I

    add-int/lit8 v1, v0, 0x1

    const-string v0, "click"

    invoke-static {v2, v0, v3, v1}, Lcom/vega/export/util/ExportReportUtil;->c(Lcom/vega/export/util/ExportReportUtil;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindData$1;->f:Lcom/vega/export/edit/resultpage/quickaction/action/ImageIQuickAction;

    invoke-interface {v0}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageIQuickAction;->b()Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->a:Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->f(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
