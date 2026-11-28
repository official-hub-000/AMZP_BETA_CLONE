.class public final Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onShow$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->j(Lcom/vega/adeditor/maker/panel/PanelParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

.field public final synthetic b:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onShow$$inlined$doOnLayout$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onShow$$inlined$doOnLayout$1;->b:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x2

    new-array v3, v0, [I

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onShow$$inlined$doOnLayout$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onShow$$inlined$doOnLayout$1;->b:Landroid/graphics/Rect;

    const/4 v8, 0x0

    aget v0, v3, v8

    neg-int v1, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onShow$$inlined$doOnLayout$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->m()Landroid/widget/LinearLayout;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v6, :cond_9

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onShow$$inlined$doOnLayout$1;->b:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onShow$$inlined$doOnLayout$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->m()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onShow$$inlined$doOnLayout$1;->b:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onShow$$inlined$doOnLayout$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->m()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    :goto_1
    add-int/2addr v4, v1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onShow$$inlined$doOnLayout$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_2
    sub-int/2addr v4, v0

    if-lez v4, :cond_1

    sub-int/2addr v1, v4

    :cond_1
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onShow$$inlined$doOnLayout$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v4, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel$onShow$$inlined$doOnLayout$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerOperationPanel;->m()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
