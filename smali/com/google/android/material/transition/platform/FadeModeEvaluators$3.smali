.class public final Lcom/google/android/material/transition/platform/FadeModeEvaluators$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/transition/platform/FadeModeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/transition/platform/FadeModeEvaluators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FFF)Lcom/google/android/material/transition/platform/FadeModeResult;
    .locals 4

    const/16 v0, 0xff

    const/4 v3, 0x0

    invoke-static {p2, p3, p1, v0, v3}, Lcom/google/android/material/transition/platform/TransitionUtils;->f(FFFII)I

    move-result v2

    invoke-static {p2, p3, p1, v3, v0}, Lcom/google/android/material/transition/platform/TransitionUtils;->f(FFFII)I

    move-result v1

    new-instance v0, Lcom/google/android/material/transition/platform/FadeModeResult;

    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/material/transition/platform/FadeModeResult;-><init>(IIZ)V

    return-object v0
.end method
