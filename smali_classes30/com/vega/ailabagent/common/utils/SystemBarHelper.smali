.class public final Lcom/vega/ailabagent/common/utils/SystemBarHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/SystemBarHelper;->a:Landroid/app/Activity;

    iput p2, p0, Lcom/vega/ailabagent/common/utils/SystemBarHelper;->b:I

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/SystemBarHelper;->a:Landroid/app/Activity;

    const v0, 0x7f091b26

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x1

    iget v0, p0, Lcom/vega/ailabagent/common/utils/SystemBarHelper;->b:I

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/08U;

    invoke-direct {v0, v3}, LX/08U;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/ailabagent/common/utils/SystemBarHelper$resetStatusBarColor$1$1$2;

    invoke-direct {v0, v3, p0}, Lcom/vega/ailabagent/common/utils/SystemBarHelper$resetStatusBarColor$1$1$2;-><init>(Landroid/view/View;Lcom/vega/ailabagent/common/utils/SystemBarHelper;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/AnimatorExKt;->b(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget v0, p0, Lcom/vega/ailabagent/common/utils/SystemBarHelper;->b:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/vega/ailabagent/common/utils/SystemBarHelper;->b:I

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 5

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/SystemBarHelper;->a:Landroid/app/Activity;

    const v0, 0x7f091b26

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const/high16 v3, -0x1000000

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x0

    iget v0, p0, Lcom/vega/ailabagent/common/utils/SystemBarHelper;->b:I

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v3, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/08T;

    invoke-direct {v0, v4}, LX/08T;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/ailabagent/common/utils/SystemBarHelper$setStatusBarColor$1$1$2;

    invoke-direct {v0, v4}, Lcom/vega/ailabagent/common/utils/SystemBarHelper$setStatusBarColor$1$1$2;-><init>(Landroid/view/View;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/AnimatorExKt;->b(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0
.end method
