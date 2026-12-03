.class public abstract Lcom/google/android/material/carousel/Ml;
.super Ljava/lang/Object;


# instance fields
.field private n:F

.field private rl:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static n([I)[I
    .locals 4

    array-length v0, p0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    mul-int/lit8 v3, v3, 0x2

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method static rl(FFF)F
    .locals 0

    sub-float/2addr p0, p2

    sub-float/2addr p1, p2

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    return p1
.end method


# virtual methods
.method J2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method abstract KN(Lcom/google/android/material/carousel/n;I)Z
.end method

.method O(Landroid/content/Context;)V
    .locals 3

    iget v0, p0, Lcom/google/android/material/carousel/Ml;->n:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/material/carousel/I28;->KN(Landroid/content/Context;)F

    move-result v0

    :goto_0
    iput v0, p0, Lcom/google/android/material/carousel/Ml;->n:F

    iget v0, p0, Lcom/google/android/material/carousel/Ml;->rl:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/google/android/material/carousel/I28;->Uo(Landroid/content/Context;)F

    move-result v0

    :goto_1
    iput v0, p0, Lcom/google/android/material/carousel/Ml;->rl:F

    return-void
.end method

.method abstract Uo(Lcom/google/android/material/carousel/n;Landroid/view/View;)Lcom/google/android/material/carousel/Wre;
.end method

.method public nr()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/carousel/Ml;->n:F

    return v0
.end method

.method public t()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/carousel/Ml;->rl:F

    return v0
.end method
