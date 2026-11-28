.class public final Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$adaptButtonAreas$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$adaptButtonAreas$5;->e:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/util/Size;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "buttons width fit, buttonWidth = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rootView = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$adaptButtonAreas$5;->e:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enablePublish = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$adaptButtonAreas$5;->e:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportPublishBtnArea;->f()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePick = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$adaptButtonAreas$5;->e:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/share/ImageExportPickBtnArea;->c()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "PreviewShareArea"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$adaptButtonAreas$5;->e:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;

    iget-object v2, v0, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f09088d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$adaptButtonAreas$5;->e:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;

    iget-object v2, v0, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f090889

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v5, 0x1

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    :goto_0
    const/high16 v4, 0x41600000    # 14.0f

    const/4 v3, 0x4

    if-eqz v7, :cond_0

    if-eqz v5, :cond_6

    div-int/lit8 v2, v1, 0x2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v2, v0

    :goto_1
    invoke-static {v2, v7}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    if-eqz v5, :cond_5

    const/high16 v0, 0x41600000    # 14.0f

    :goto_2
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz v5, :cond_4

    const v0, 0x7f120d6d

    :goto_3
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    if-eqz v6, :cond_2

    if-eqz v5, :cond_1

    div-int/lit8 v1, v1, 0x2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    :cond_1
    invoke-static {v1, v6}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    if-eqz v5, :cond_3

    :goto_4
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x7f120d6c

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/high16 v4, 0x41800000    # 16.0f

    goto :goto_4

    :cond_4
    const v0, 0x7f122de7

    goto :goto_3

    :cond_5
    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_2

    :cond_6
    move v2, v1

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_0
.end method
