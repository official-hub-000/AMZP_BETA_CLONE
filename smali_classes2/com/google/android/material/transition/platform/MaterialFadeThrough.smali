.class public final Lcom/google/android/material/transition/platform/MaterialFadeThrough;
.super Lcom/google/android/material/transition/platform/MaterialVisibility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/transition/platform/MaterialVisibility<",
        "Lcom/google/android/material/transition/platform/FadeThroughProvider;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Lcom/google/android/material/transition/platform/FadeThroughProvider;

    invoke-direct {v2}, Lcom/google/android/material/transition/platform/FadeThroughProvider;-><init>()V

    new-instance v1, Lcom/google/android/material/transition/platform/ScaleProvider;

    invoke-direct {v1}, Lcom/google/android/material/transition/platform/ScaleProvider;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/google/android/material/transition/platform/ScaleProvider;->f:Z

    const v0, 0x3f6b851f    # 0.92f

    iput v0, v1, Lcom/google/android/material/transition/platform/ScaleProvider;->c:F

    invoke-direct {p0, v2, v1}, Lcom/google/android/material/transition/platform/MaterialVisibility;-><init>(Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;Lcom/google/android/material/transition/platform/ScaleProvider;)V

    return-void
.end method


# virtual methods
.method public final f(Z)I
    .locals 1

    const v0, 0x7f040712

    return v0
.end method

.method public final g()I
    .locals 1

    const v0, 0x7f04071c

    return v0
.end method
