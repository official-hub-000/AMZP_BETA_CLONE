.class public final synthetic LX/0RM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/edit/base/widget/LongPressFavoriteGuide;

.field public final synthetic c:[I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/edit/base/widget/LongPressFavoriteGuide;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RM;->a:Landroid/view/View;

    iput-object p2, p0, LX/0RM;->b:Lcom/vega/edit/base/widget/LongPressFavoriteGuide;

    iput-object p3, p0, LX/0RM;->c:[I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0RM;->a:Landroid/view/View;

    iget-object v3, p0, LX/0RM;->b:Lcom/vega/edit/base/widget/LongPressFavoriteGuide;

    iget-object v4, p0, LX/0RM;->c:[I

    nop

    const v0, 0x7f091c05

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    invoke-virtual {v3}, Lcom/vega/edit/base/widget/LongPressFavoriteGuide;->l()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x41100000    # 9.0f

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/view/View;->setX(F)V

    const/4 v6, 0x0

    aget v1, v4, v6

    iget-object v0, v3, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v3}, Lcom/vega/edit/base/widget/LongPressFavoriteGuide;->l()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    iget-object v0, v3, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/view/View;->setX(F)V

    :cond_0
    aget v1, v4, v6

    invoke-virtual {v3}, Lcom/vega/edit/base/widget/LongPressFavoriteGuide;->l()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget-object v0, v3, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v3}, Lcom/vega/guideapi/BaseGuideDialog;->e()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/base/widget/LongPressFavoriteGuide;->l()I

    move-result v1

    iget-object v0, v3, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/view/View;->setX(F)V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    const v0, 0x7f091948

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    invoke-virtual {v3}, Lcom/vega/edit/base/widget/LongPressFavoriteGuide;->l()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    aget v1, v4, v6

    iget-object v0, v3, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v3}, Lcom/vega/edit/base/widget/LongPressFavoriteGuide;->l()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    if-gez v1, :cond_2

    iget-object v0, v3, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    :cond_2
    aget v1, v4, v6

    invoke-virtual {v3}, Lcom/vega/edit/base/widget/LongPressFavoriteGuide;->l()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget-object v0, v3, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v3}, Lcom/vega/guideapi/BaseGuideDialog;->e()I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/edit/base/widget/LongPressFavoriteGuide;->l()I

    move-result v1

    iget-object v0, v3, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    return-void
.end method
