.class public abstract Lcom/google/android/material/transition/platform/MaterialVisibility;
.super Landroid/transition/Visibility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;",
        ">",
        "Landroid/transition/Visibility;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field public final b:Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;Lcom/google/android/material/transition/platform/ScaleProvider;)V
    .locals 1

    invoke-direct {p0}, Landroid/transition/Visibility;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transition/platform/MaterialVisibility;->c:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/material/transition/platform/MaterialVisibility;->a:Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;

    iput-object p2, p0, Lcom/google/android/material/transition/platform/MaterialVisibility;->b:Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;

    return-void
.end method

.method public static a(Ljava/util/List;Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;Landroid/view/ViewGroup;Landroid/view/View;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_2

    invoke-interface {p1, p3}, Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;->b(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1, p3}, Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;->a(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;Landroid/view/View;Z)Landroid/animation/Animator;
    .locals 9

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/google/android/material/transition/platform/MaterialVisibility;->a:Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;

    invoke-static {v4, v0, p1, p2, p3}, Lcom/google/android/material/transition/platform/MaterialVisibility;->a(Ljava/util/List;Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;Landroid/view/ViewGroup;Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/google/android/material/transition/platform/MaterialVisibility;->b:Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;

    invoke-static {v4, v0, p1, p2, p3}, Lcom/google/android/material/transition/platform/MaterialVisibility;->a(Ljava/util/List;Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;Landroid/view/ViewGroup;Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/google/android/material/transition/platform/MaterialVisibility;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;

    invoke-static {v4, v0, p1, p2, p3}, Lcom/google/android/material/transition/platform/MaterialVisibility;->a(Ljava/util/List;Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;Landroid/view/ViewGroup;Landroid/view/View;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0, p3}, Lcom/google/android/material/transition/platform/MaterialVisibility;->f(Z)I

    move-result v3

    nop

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/transition/Transition;->getDuration()J

    move-result-wide v7

    const-wide/16 v1, -0x1

    cmp-long v0, v7, v1

    if-nez v0, :cond_1

    invoke-static {v3, v6}, Lcom/google/android/material/resources/MaterialAttributes;->a(ILandroid/content/Context;)Landroid/util/TypedValue;

    move-result-object v3

    const/4 v2, -0x1

    if-eqz v3, :cond_1

    iget v1, v3, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    iget v0, v3, Landroid/util/TypedValue;->data:I

    if-eq v0, v2, :cond_1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/transition/platform/MaterialVisibility;->g()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/material/transition/platform/MaterialVisibility;->e()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-static {p0, v6, v1, v0}, Lcom/google/android/material/transition/platform/TransitionUtils;->g(Landroid/transition/Transition;Landroid/content/Context;ILandroid/animation/TimeInterpolator;)V

    invoke-static {v5, v4}, Lcom/google/android/material/animation/AnimatorSetCompat;->a(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    return-object v5
.end method

.method public e()Landroid/animation/TimeInterpolator;
    .locals 1

    sget-object v0, Lcom/google/android/material/animation/AnimationUtils;->FAST_OUT_SLOW_IN_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    return-object v0
.end method

.method public f(Z)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/material/transition/platform/MaterialVisibility;->b(Landroid/view/ViewGroup;Landroid/view/View;Z)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/material/transition/platform/MaterialVisibility;->b(Landroid/view/ViewGroup;Landroid/view/View;Z)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method
