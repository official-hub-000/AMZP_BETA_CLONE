.class public final synthetic LX/0zU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/view/RadioTextGroup;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/view/RadioTextGroup;FFIILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zU;->a:Lcom/vega/ui/view/RadioTextGroup;

    iput p2, p0, LX/0zU;->b:F

    iput p3, p0, LX/0zU;->c:F

    iput p4, p0, LX/0zU;->d:I

    iput p5, p0, LX/0zU;->e:I

    iput-object p6, p0, LX/0zU;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget-object v8, p0, LX/0zU;->a:Lcom/vega/ui/view/RadioTextGroup;

    iget v7, p0, LX/0zU;->b:F

    iget v6, p0, LX/0zU;->c:F

    iget v5, p0, LX/0zU;->d:I

    iget v4, p0, LX/0zU;->e:I

    iget-object v3, p0, LX/0zU;->f:Landroid/view/View;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {v8}, Lcom/vega/ui/view/RadioTextGroup;->c()V

    :cond_0
    sub-float/2addr v7, v6

    mul-float/2addr v7, v2

    add-float/2addr v7, v6

    sub-int/2addr v5, v4

    int-to-float v1, v5

    mul-float/2addr v1, v2

    int-to-float v0, v4

    add-float/2addr v1, v0

    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationX(F)V

    float-to-int v0, v1

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    return-void
.end method
