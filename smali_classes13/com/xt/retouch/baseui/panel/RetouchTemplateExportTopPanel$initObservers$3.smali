.class public final Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$3;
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
.field public final synthetic e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$3;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/util/Size;

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel$initObservers$3;->e:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v3, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->u:I

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iput v1, v3, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->t:I

    iget v0, v3, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->u:I

    if-lez v0, :cond_0

    if-gtz v1, :cond_1

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "previewImageSize:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " invalid, use default Size(250dp ,250dp)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RetouchTemplateExportTo"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xfa

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v3, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->u:I

    invoke-static {v1}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v3, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->t:I

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->c()I

    move-result v1

    const/16 v0, 0x5f0

    const/4 v2, 0x1

    if-le v1, v0, :cond_2

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->c()I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x4000a3d7    # 2.01f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    :cond_2
    iget-object v0, v3, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v5

    :goto_0
    iget v1, v3, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->u:I

    iget v4, v3, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->t:I

    if-lt v1, v4, :cond_4

    mul-int/2addr v4, v5

    div-int/2addr v4, v1

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    :goto_1
    invoke-virtual {v3}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->j()Landroidx/cardview/widget/CardView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->j()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v5, v0

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v4, v0

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v3}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportTopPanel;->k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    mul-int/2addr v1, v5

    div-int/2addr v1, v4

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    move v4, v5

    move v5, v1

    goto :goto_1

    :cond_5
    const/high16 v0, 0x43910000    # 290.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v5

    goto :goto_0
.end method
