.class public final Lcom/vega/feedx/main/widget/FollowIcon;
.super Landroidx/appcompat/widget/AppCompatImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/widget/FollowIcon$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/vega/feedx/bean/RelationType;

.field public final c:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/feedx/main/widget/FollowIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v3, "none"

    iput-object v3, p0, Lcom/vega/feedx/main/widget/FollowIcon;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [I

    const v1, 0x7f04079d

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    iput-object v3, p0, Lcom/vega/feedx/main/widget/FollowIcon;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    sget-object v0, Lcom/vega/feedx/bean/RelationType;->c:Lcom/vega/feedx/bean/RelationType;

    iput-object v0, p0, Lcom/vega/feedx/main/widget/FollowIcon;->b:Lcom/vega/feedx/bean/RelationType;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/feedx/main/widget/FollowIcon$loadingAnim$lambda$2$$inlined$doOnCancel$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/widget/FollowIcon$loadingAnim$lambda$2$$inlined$doOnCancel$1;-><init>(Lcom/vega/feedx/main/widget/FollowIcon;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Lcom/vega/feedx/main/widget/FollowIcon;->c:Landroid/animation/Animator;

    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method


# virtual methods
.method public final getState()Lcom/vega/feedx/bean/RelationType;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowIcon;->b:Lcom/vega/feedx/bean/RelationType;

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    sget-object v1, Lcom/vega/ui/state/pressed/ViewAlphaDelegate;->a:Lcom/vega/ui/state/pressed/ViewAlphaDelegate;

    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowIcon;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v0}, Lcom/vega/ui/state/pressed/ViewAlphaDelegate;->a(Landroid/view/View;Landroid/view/MotionEvent;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setState(Lcom/vega/feedx/bean/RelationType;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-wide/16 v1, 0x64

    const-wide/16 v3, 0x1f4

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_5

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    const/4 v0, 0x4

    if-eq v5, v0, :cond_1

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/vega/feedx/main/widget/FollowIcon;->b:Lcom/vega/feedx/bean/RelationType;

    return-void

    :cond_1
    const v0, 0x7f08259a

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowIcon;->c:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowIcon;->c:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_2
    const v0, 0x7f08259b

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowIcon;->b:Lcom/vega/feedx/bean/RelationType;

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowIcon;->c:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowIcon;->c:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->c(F)V

    invoke-virtual {v5, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->d(F)V

    invoke-virtual {v5, v3, v4}, Landroidx/core/view/ViewPropertyAnimatorCompat;->h(J)V

    new-instance v0, LX/2RX;

    invoke-direct {v0, p0}, LX/2RX;-><init>(Lcom/vega/feedx/main/widget/FollowIcon;)V

    invoke-virtual {v5, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->l(Ljava/lang/Runnable;)V

    invoke-virtual {v5, v1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->e(J)V

    invoke-virtual {v5}, Landroidx/core/view/ViewPropertyAnimatorCompat;->j()V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    const v0, 0x7f082599

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowIcon;->b:Lcom/vega/feedx/bean/RelationType;

    if-ne p1, v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowIcon;->c:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/widget/FollowIcon;->c:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->animate(Landroid/view/View;)Landroidx/core/view/ViewPropertyAnimatorCompat;

    move-result-object v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->c(F)V

    invoke-virtual {v5, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->d(F)V

    invoke-virtual {v5, v3, v4}, Landroidx/core/view/ViewPropertyAnimatorCompat;->h(J)V

    new-instance v0, LX/2RY;

    invoke-direct {v0, p0}, LX/2RY;-><init>(Lcom/vega/feedx/main/widget/FollowIcon;)V

    invoke-virtual {v5, v0}, Landroidx/core/view/ViewPropertyAnimatorCompat;->m(Ljava/lang/Runnable;)V

    invoke-virtual {v5, v1, v2}, Landroidx/core/view/ViewPropertyAnimatorCompat;->e(J)V

    invoke-virtual {v5}, Landroidx/core/view/ViewPropertyAnimatorCompat;->j()V

    goto/16 :goto_0
.end method
