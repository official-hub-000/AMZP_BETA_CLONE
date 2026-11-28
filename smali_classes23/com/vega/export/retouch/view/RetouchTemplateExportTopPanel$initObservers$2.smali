.class public final Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$2;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$2;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    iget-object v0, v0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$2;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->v:I

    iget-object v1, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$2;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->u:I

    iget-object v3, p0, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel$initObservers$2;->e:Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v0, v3, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x5f0

    const/4 v2, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, v3, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x4000a3d7    # 2.01f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    :cond_0
    iget-object v0, v3, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    :goto_0
    iget v1, v3, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->v:I

    iget v4, v3, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->u:I

    if-lt v1, v4, :cond_1

    mul-int/2addr v4, v5

    div-int/2addr v4, v1

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    :goto_1
    iget-object v1, v3, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v3, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->z()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v5, v0

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v4, v0

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v3}, Lcom/vega/export/retouch/view/RetouchTemplateExportTopPanel;->z()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    mul-int/2addr v1, v5

    div-int/2addr v1, v4

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    move v4, v5

    move v5, v1

    goto :goto_1

    :cond_2
    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    goto :goto_0
.end method
