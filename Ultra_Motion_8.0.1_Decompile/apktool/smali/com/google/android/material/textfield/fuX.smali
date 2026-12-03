.class abstract Lcom/google/android/material/textfield/fuX;
.super Lmfo/CN3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/textfield/fuX$n;,
        Lcom/google/android/material/textfield/fuX$w6;
    }
.end annotation


# instance fields
.field B:Lcom/google/android/material/textfield/fuX$n;


# direct methods
.method private constructor <init>(Lcom/google/android/material/textfield/fuX$n;)V
    .locals 0

    invoke-direct {p0, p1}, Lmfo/CN3;-><init>(Lmfo/CN3$w6;)V

    iput-object p1, p0, Lcom/google/android/material/textfield/fuX;->B:Lcom/google/android/material/textfield/fuX$n;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/material/textfield/fuX$n;Lcom/google/android/material/textfield/fuX$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/fuX;-><init>(Lcom/google/android/material/textfield/fuX$n;)V

    return-void
.end method

.method static synthetic Nxk(Lcom/google/android/material/textfield/fuX$n;)Lcom/google/android/material/textfield/fuX;
    .locals 0

    invoke-static {p0}, Lcom/google/android/material/textfield/fuX;->Y(Lcom/google/android/material/textfield/fuX$n;)Lcom/google/android/material/textfield/fuX;

    move-result-object p0

    return-object p0
.end method

.method private static Y(Lcom/google/android/material/textfield/fuX$n;)Lcom/google/android/material/textfield/fuX;
    .locals 1

    new-instance v0, Lcom/google/android/material/textfield/fuX$w6;

    invoke-direct {v0, p0}, Lcom/google/android/material/textfield/fuX$w6;-><init>(Lcom/google/android/material/textfield/fuX$n;)V

    return-object v0
.end method

.method static k(Lmfo/C;)Lcom/google/android/material/textfield/fuX;
    .locals 3

    new-instance v0, Lcom/google/android/material/textfield/fuX$n;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lmfo/C;

    invoke-direct {p0}, Lmfo/C;-><init>()V

    :goto_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/material/textfield/fuX$n;-><init>(Lmfo/C;Landroid/graphics/RectF;Lcom/google/android/material/textfield/fuX$j;)V

    invoke-static {v0}, Lcom/google/android/material/textfield/fuX;->Y(Lcom/google/android/material/textfield/fuX$n;)Lcom/google/android/material/textfield/fuX;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method dR0()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/fuX;->B:Lcom/google/android/material/textfield/fuX$n;

    invoke-static {v0}, Lcom/google/android/material/textfield/fuX$n;->n(Lcom/google/android/material/textfield/fuX$n;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method ijL(Landroid/graphics/RectF;)V
    .locals 3

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/google/android/material/textfield/fuX;->piY(FFFF)V

    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 3

    new-instance v0, Lcom/google/android/material/textfield/fuX$n;

    iget-object v1, p0, Lcom/google/android/material/textfield/fuX;->B:Lcom/google/android/material/textfield/fuX$n;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/material/textfield/fuX$n;-><init>(Lcom/google/android/material/textfield/fuX$n;Lcom/google/android/material/textfield/fuX$j;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/fuX;->B:Lcom/google/android/material/textfield/fuX$n;

    return-object p0
.end method

.method piY(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/fuX;->B:Lcom/google/android/material/textfield/fuX$n;

    invoke-static {v0}, Lcom/google/android/material/textfield/fuX$n;->n(Lcom/google/android/material/textfield/fuX$n;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/fuX;->B:Lcom/google/android/material/textfield/fuX$n;

    invoke-static {v0}, Lcom/google/android/material/textfield/fuX$n;->n(Lcom/google/android/material/textfield/fuX$n;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v0, p2, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/fuX;->B:Lcom/google/android/material/textfield/fuX$n;

    invoke-static {v0}, Lcom/google/android/material/textfield/fuX$n;->n(Lcom/google/android/material/textfield/fuX$n;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v0, p3, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/fuX;->B:Lcom/google/android/material/textfield/fuX$n;

    invoke-static {v0}, Lcom/google/android/material/textfield/fuX$n;->n(Lcom/google/android/material/textfield/fuX$n;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, p4, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/textfield/fuX;->B:Lcom/google/android/material/textfield/fuX$n;

    invoke-static {v0}, Lcom/google/android/material/textfield/fuX$n;->n(Lcom/google/android/material/textfield/fuX$n;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lmfo/CN3;->invalidateSelf()V

    return-void
.end method

.method z()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/google/android/material/textfield/fuX;->piY(FFFF)V

    return-void
.end method
