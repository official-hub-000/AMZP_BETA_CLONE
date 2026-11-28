.class public final Lcom/google/android/material/transition/platform/MaterialFade;
.super Lcom/google/android/material/transition/platform/MaterialVisibility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/transition/platform/MaterialVisibility<",
        "Lcom/google/android/material/transition/platform/FadeProvider;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Lcom/google/android/material/transition/platform/FadeProvider;

    invoke-direct {v2}, Lcom/google/android/material/transition/platform/FadeProvider;-><init>()V

    const v0, 0x3e99999a    # 0.3f

    iput v0, v2, Lcom/google/android/material/transition/platform/FadeProvider;->a:F

    new-instance v1, Lcom/google/android/material/transition/platform/ScaleProvider;

    invoke-direct {v1}, Lcom/google/android/material/transition/platform/ScaleProvider;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/google/android/material/transition/platform/ScaleProvider;->f:Z

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v1, Lcom/google/android/material/transition/platform/ScaleProvider;->c:F

    invoke-direct {p0, v2, v1}, Lcom/google/android/material/transition/platform/MaterialVisibility;-><init>(Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;Lcom/google/android/material/transition/platform/ScaleProvider;)V

    return-void
.end method


# virtual methods
.method public final e()Landroid/animation/TimeInterpolator;
    .locals 1

    sget-object v0, Lcom/google/android/material/animation/AnimationUtils;->LINEAR_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    return-object v0
.end method

.method public final f(Z)I
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f040717

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f040716

    goto :goto_0
.end method

.method public final g()I
    .locals 1

    const v0, 0x7f04071b

    return v0
.end method
