.class public final synthetic LX/1tj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/lvui/widget/TabIndicator;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/lvui/widget/TabIndicator;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1tj;->a:Lcom/vega/lvui/widget/TabIndicator;

    iput p2, p0, LX/1tj;->b:I

    iput p3, p0, LX/1tj;->c:I

    iput p4, p0, LX/1tj;->d:I

    iput p5, p0, LX/1tj;->e:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget-object v7, p0, LX/1tj;->a:Lcom/vega/lvui/widget/TabIndicator;

    iget v8, p0, LX/1tj;->b:I

    iget v2, p0, LX/1tj;->c:I

    iget v6, p0, LX/1tj;->d:I

    iget v5, p0, LX/1tj;->e:I

    nop

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v4, v7, Lcom/vega/lvui/widget/TabIndicator;->d:Landroid/graphics/RectF;

    int-to-float v3, v8

    sub-int/2addr v2, v8

    int-to-float v0, v2

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    int-to-float v2, v6

    sub-int/2addr v5, v6

    int-to-float v0, v5

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    return-void
.end method
