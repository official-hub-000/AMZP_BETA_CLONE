.class public final synthetic LX/0L0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L0;->a:Landroid/view/View;

    iput-object p2, p0, LX/0L0;->b:Landroid/view/View;

    iput-object p3, p0, LX/0L0;->c:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;

    iput p4, p0, LX/0L0;->d:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v5, p0, LX/0L0;->a:Landroid/view/View;

    iget-object v4, p0, LX/0L0;->b:Landroid/view/View;

    iget-object v2, p0, LX/0L0;->c:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;

    iget v6, p0, LX/0L0;->d:I

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v2, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->y:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v0, v6

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_1
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method
