.class public final synthetic LX/0zT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/view/RadioTextGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/view/RadioTextGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zT;->a:Lcom/vega/ui/view/RadioTextGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0zT;->a:Lcom/vega/ui/view/RadioTextGroup;

    iget-object v0, v2, Lcom/vega/ui/view/RadioTextGroup;->g:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v4, v2, Lcom/vega/ui/view/RadioTextGroup;->c:Landroid/view/View;

    iget v0, v2, Lcom/vega/ui/view/RadioTextGroup;->f:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    :goto_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v2, Lcom/vega/ui/view/RadioTextGroup;->f:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    invoke-static {v2}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/ui/view/RadioTextGroup;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v3

    iget-object v0, v2, Lcom/vega/ui/view/RadioTextGroup;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v3, v0

    iget-object v0, v2, Lcom/vega/ui/view/RadioTextGroup;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget-object v0, v2, Lcom/vega/ui/view/RadioTextGroup;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    :goto_1
    iget v0, v2, Lcom/vega/ui/view/RadioTextGroup;->f:I

    const/4 v1, 0x4

    if-ne v0, v4, :cond_1

    iget-object v0, v2, Lcom/vega/ui/view/RadioTextGroup;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_2
    sub-int/2addr v5, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v4, v1

    iget-object v0, v2, Lcom/vega/ui/view/RadioTextGroup;->c:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v2, Lcom/vega/ui/view/RadioTextGroup;->c:Landroid/view/View;

    invoke-static {v0, v5, v4}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    invoke-virtual {v2}, Lcom/vega/ui/view/RadioTextGroup;->c()V

    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/ui/view/RadioTextGroup;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v1, v0

    goto :goto_3

    :cond_4
    iget-object v0, v2, Lcom/vega/ui/view/RadioTextGroup;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    iget-object v0, v2, Lcom/vega/ui/view/RadioTextGroup;->a:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v3, v0

    :goto_3
    add-float/2addr v3, v1

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v3

    goto/16 :goto_0
.end method
