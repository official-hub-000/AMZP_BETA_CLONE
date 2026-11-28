.class public final Lcom/xt/retouch/edit/base/transition/EditActivityTransition;
.super Landroid/transition/Visibility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;

.field public static d:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/transition/EditActivityTransition;->c:Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Landroid/transition/Visibility;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/transition/EditActivityTransition;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/transition/EditActivityTransition;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 7

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x1

    new-array v4, v5, [Landroid/animation/Animator;

    sget-object v2, Lcom/xt/retouch/edit/base/transition/EditActivityTransition;->c:Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/transition/EditActivityTransition;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/transition/EditActivityTransition;->b:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;->a(Landroid/view/View;Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v4, v3

    invoke-virtual {v6, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v2, v5, [Landroid/animation/Animator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/07w;

    invoke-direct {v0, p1}, LX/07w;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v1, v2, v3

    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v6

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 7

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x1

    new-array v4, v5, [Landroid/animation/Animator;

    sget-object v2, Lcom/xt/retouch/edit/base/transition/EditActivityTransition;->c:Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/transition/EditActivityTransition;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/transition/EditActivityTransition;->b:Landroid/view/View;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;->d(Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;Landroid/view/View;Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v4, v3

    invoke-virtual {v6, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v2, v5, [Landroid/animation/Animator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/07v;

    invoke-direct {v0, p1}, LX/07v;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v1, v2, v3

    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v6

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
