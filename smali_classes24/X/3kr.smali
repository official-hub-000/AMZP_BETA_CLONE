.class public final synthetic LX/3kr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;ZIILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3kr;->a:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iput-boolean p2, p0, LX/3kr;->b:Z

    iput p3, p0, LX/3kr;->c:I

    iput p4, p0, LX/3kr;->d:I

    iput-object p5, p0, LX/3kr;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v7, p0, LX/3kr;->a:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-boolean v6, p0, LX/3kr;->b:Z

    iget v5, p0, LX/3kr;->c:I

    iget v4, p0, LX/3kr;->d:I

    iget-object v3, p0, LX/3kr;->e:Landroid/view/View;

    nop

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, v7, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    if-nez v6, :cond_0

    if-lez v5, :cond_0

    if-lez v4, :cond_0

    sub-int/2addr v4, v5

    int-to-float v1, v5

    int-to-float v0, v4

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
