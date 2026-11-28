.class public final Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;
.super Landroid/widget/PopupWindow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$AnchorAlign;,
        Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$ArrowAlign;,
        Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;,
        Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Direction;,
        Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;

.field public final c:I

.field public final d:Lcom/vega/cloudbase/tips/TipsBubbleDrawable;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;)V
    .locals 9

    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    iput-object p1, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;->b:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;->c:I

    iget-object v1, p2, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->c:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Direction;

    sget-object v0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Direction;->a:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Direction;

    if-ne v1, v0, :cond_2

    sget-object v8, Lcom/vega/cloudbase/tips/TipsArrowDirection;->b:Lcom/vega/cloudbase/tips/TipsArrowDirection;

    :goto_0
    new-instance v3, Lcom/vega/cloudbase/tips/TipsBubbleDrawable;

    iget v4, p2, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->n:I

    iget v0, p2, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->h:I

    int-to-float v5, v0

    iget v0, p2, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->i:I

    int-to-float v6, v0

    iget v0, p2, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->j:I

    int-to-float v7, v0

    invoke-direct/range {v3 .. v8}, Lcom/vega/cloudbase/tips/TipsBubbleDrawable;-><init>(IFFFLcom/vega/cloudbase/tips/TipsArrowDirection;)V

    iput-object v3, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;->d:Lcom/vega/cloudbase/tips/TipsBubbleDrawable;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v0, p2, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->b:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p2, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->o:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p2, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->p:F

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/theme/config/ReplaceFontConfig;->a:Lcom/vega/theme/config/ReplaceFontConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/theme/text/VegaTypefaceManager;->a:Lcom/vega/theme/text/VegaTypefaceManager;

    sget-object v0, Lcom/vega/theme/text/VegaTypefaceType;->f:Lcom/vega/theme/text/VegaTypefaceType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/theme/text/VegaTypefaceManager;->b(Lcom/vega/theme/text/VegaTypefaceType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v4, p2, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->k:I

    iget v3, p2, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->l:I

    sget-object v0, Lcom/vega/cloudbase/tips/TipsArrowDirection;->b:Lcom/vega/cloudbase/tips/TipsArrowDirection;

    const/4 v2, 0x0

    if-ne v8, v0, :cond_1

    iget v1, p2, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->j:I

    :goto_1
    sget-object v0, Lcom/vega/cloudbase/tips/TipsArrowDirection;->a:Lcom/vega/cloudbase/tips/TipsArrowDirection;

    if-ne v8, v0, :cond_0

    iget v0, p2, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->j:I

    :goto_2
    add-int/2addr v1, v3

    add-int/2addr v3, v0

    invoke-virtual {v5, v4, v1, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v5, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget v0, p2, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->g:I

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-boolean v0, p2, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->r:Z

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v8, Lcom/vega/cloudbase/tips/TipsArrowDirection;->a:Lcom/vega/cloudbase/tips/TipsArrowDirection;

    goto :goto_0
.end method
