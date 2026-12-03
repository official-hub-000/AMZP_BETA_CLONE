.class public LOLt/Wre;
.super LOLt/j;


# instance fields
.field private E:Z

.field private final E2:Z

.field private M:Z

.field M7:I

.field N:I

.field P5:[Z

.field T:I

.field U:I

.field private final X:I

.field Xw:[I

.field private final e:I

.field private eF:Z

.field private final g:[Landroid/graphics/drawable/Drawable;

.field jB:[I

.field private p5:LQVk/qz;

.field v:J


# direct methods
.method public constructor <init>([Landroid/graphics/drawable/Drawable;ZI)V
    .locals 3

    invoke-direct {p0, p1}, LOLt/j;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LOLt/Wre;->M:Z

    array-length v1, p1

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "At least one layer required!"

    invoke-static {v0, v1}, LHh/C;->mUb(ZLjava/lang/Object;)V

    iput-object p1, p0, LOLt/Wre;->g:[Landroid/graphics/drawable/Drawable;

    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, LOLt/Wre;->Xw:[I

    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, LOLt/Wre;->jB:[I

    const/16 v0, 0xff

    iput v0, p0, LOLt/Wre;->U:I

    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, LOLt/Wre;->P5:[Z

    iput v2, p0, LOLt/Wre;->M7:I

    iput-boolean p2, p0, LOLt/Wre;->E2:Z

    if-eqz p2, :cond_1

    move v2, v0

    :cond_1
    iput v2, p0, LOLt/Wre;->e:I

    iput p3, p0, LOLt/Wre;->X:I

    invoke-direct {p0}, LOLt/Wre;->Z()V

    return-void
.end method

.method private Ik()V
    .locals 1

    iget-boolean v0, p0, LOLt/Wre;->eF:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LOLt/Wre;->eF:Z

    iget-object v0, p0, LOLt/Wre;->p5:LQVk/qz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LQVk/qz;->t()V

    :cond_1
    :goto_0
    return-void
.end method

.method private S(F)Z
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_0
    iget-object v4, p0, LOLt/Wre;->g:[Landroid/graphics/drawable/Drawable;

    array-length v4, v4

    if-ge v2, v4, :cond_5

    iget-object v4, p0, LOLt/Wre;->P5:[Z

    aget-boolean v4, v4, v2

    if-eqz v4, :cond_0

    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v5, -0x1

    :goto_1
    iget-object v6, p0, LOLt/Wre;->jB:[I

    iget-object v7, p0, LOLt/Wre;->Xw:[I

    aget v7, v7, v2

    int-to-float v7, v7

    const/16 v8, 0xff

    mul-int/2addr v5, v8

    int-to-float v5, v5

    mul-float/2addr v5, p1

    add-float/2addr v7, v5

    float-to-int v5, v7

    aput v5, v6, v2

    if-gez v5, :cond_1

    aput v1, v6, v2

    :cond_1
    aget v5, v6, v2

    if-le v5, v8, :cond_2

    aput v8, v6, v2

    :cond_2
    if-eqz v4, :cond_3

    aget v5, v6, v2

    if-ge v5, v8, :cond_3

    move v3, v1

    :cond_3
    if-nez v4, :cond_4

    aget v4, v6, v2

    if-lez v4, :cond_4

    move v3, v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return v3
.end method

.method private Z()V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, LOLt/Wre;->T:I

    iget-object v0, p0, LOLt/Wre;->Xw:[I

    iget v1, p0, LOLt/Wre;->e:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, LOLt/Wre;->Xw:[I

    const/4 v1, 0x0

    const/16 v2, 0xff

    aput v2, v0, v1

    iget-object v0, p0, LOLt/Wre;->jB:[I

    iget v3, p0, LOLt/Wre;->e:I

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, LOLt/Wre;->jB:[I

    aput v2, v0, v1

    iget-object v0, p0, LOLt/Wre;->P5:[Z

    iget-boolean v2, p0, LOLt/Wre;->E2:Z

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([ZZ)V

    iget-object v0, p0, LOLt/Wre;->P5:[Z

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    return-void
.end method

.method private o()V
    .locals 2

    iget-boolean v0, p0, LOLt/Wre;->E:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LOLt/Wre;->T:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LOLt/Wre;->P5:[Z

    iget v1, p0, LOLt/Wre;->X:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, LOLt/Wre;->p5:LQVk/qz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LQVk/qz;->rl()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LOLt/Wre;->E:Z

    :cond_2
    :goto_0
    return-void
.end method

.method private r()V
    .locals 3

    iget-boolean v0, p0, LOLt/Wre;->eF:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LOLt/Wre;->X:I

    if-ltz v0, :cond_3

    iget-object v1, p0, LOLt/Wre;->P5:[Z

    array-length v2, v1

    if-lt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    aget-boolean v0, v1, v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LOLt/Wre;->eF:Z

    iget-object v0, p0, LOLt/Wre;->p5:LQVk/qz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LQVk/qz;->n()V

    :cond_3
    :goto_0
    return-void
.end method

.method private xMQ(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    if-eqz p2, :cond_1

    if-lez p3, :cond_1

    iget v0, p0, LOLt/Wre;->M7:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LOLt/Wre;->M7:I

    iget-boolean v0, p0, LOLt/Wre;->M:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget p3, p0, LOLt/Wre;->M7:I

    add-int/lit8 p3, p3, -0x1

    iput p3, p0, LOLt/Wre;->M7:I

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public HI()V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, LOLt/Wre;->T:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LOLt/Wre;->g:[Landroid/graphics/drawable/Drawable;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, LOLt/Wre;->jB:[I

    iget-object v3, p0, LOLt/Wre;->P5:[Z

    aget-boolean v3, v3, v1

    if-eqz v3, :cond_0

    const/16 v3, 0xff

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LOLt/Wre;->invalidateSelf()V

    return-void
.end method

.method public KN()V
    .locals 1

    iget v0, p0, LOLt/Wre;->M7:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LOLt/Wre;->M7:I

    return-void
.end method

.method public XQ(I)V
    .locals 1

    iput p1, p0, LOLt/Wre;->N:I

    iget p1, p0, LOLt/Wre;->T:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, LOLt/Wre;->T:I

    :cond_0
    return-void
.end method

.method public az(I)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LOLt/Wre;->T:I

    iget-object v0, p0, LOLt/Wre;->P5:[Z

    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    invoke-virtual {p0}, LOLt/Wre;->invalidateSelf()V

    return-void
.end method

.method protected ck()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    iget v0, p0, LOLt/Wre;->T:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_0

    goto :goto_5

    :cond_0
    iget v0, p0, LOLt/Wre;->N:I

    if-lez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-static {v0}, LHh/C;->xMQ(Z)V

    invoke-virtual {p0}, LOLt/Wre;->ck()J

    move-result-wide v4

    iget-wide v6, p0, LOLt/Wre;->v:J

    sub-long/2addr v4, v6

    long-to-float v0, v4

    iget v4, p0, LOLt/Wre;->N:I

    int-to-float v4, v4

    div-float/2addr v0, v4

    invoke-direct {p0, v0}, LOLt/Wre;->S(F)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iput v1, p0, LOLt/Wre;->T:I

    :goto_2
    move v3, v0

    goto :goto_5

    :cond_3
    iget-object v0, p0, LOLt/Wre;->jB:[I

    iget-object v4, p0, LOLt/Wre;->Xw:[I

    iget-object v5, p0, LOLt/Wre;->g:[Landroid/graphics/drawable/Drawable;

    array-length v5, v5

    invoke-static {v0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, LOLt/Wre;->ck()J

    move-result-wide v4

    iput-wide v4, p0, LOLt/Wre;->v:J

    iget v0, p0, LOLt/Wre;->N:I

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-direct {p0, v0}, LOLt/Wre;->S(F)Z

    move-result v0

    invoke-direct {p0}, LOLt/Wre;->r()V

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move v1, v3

    :goto_4
    iput v1, p0, LOLt/Wre;->T:I

    goto :goto_2

    :goto_5
    iget-object v0, p0, LOLt/Wre;->g:[Landroid/graphics/drawable/Drawable;

    array-length v1, v0

    if-ge v2, v1, :cond_6

    aget-object v0, v0, v2

    iget-object v1, p0, LOLt/Wre;->jB:[I

    aget v1, v1, v2

    iget v4, p0, LOLt/Wre;->U:I

    mul-int/2addr v1, v4

    int-to-double v4, v1

    const-wide v6, 0x406fe00000000000L    # 255.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v1, v4

    invoke-direct {p0, p1, v0, v1}, LOLt/Wre;->xMQ(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    if-eqz v3, :cond_7

    invoke-direct {p0}, LOLt/Wre;->Ik()V

    invoke-direct {p0}, LOLt/Wre;->o()V

    return-void

    :cond_7
    invoke-virtual {p0}, LOLt/Wre;->invalidateSelf()V

    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, LOLt/Wre;->U:I

    return v0
.end method

.method public gh()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LOLt/Wre;->T:I

    iget-object v0, p0, LOLt/Wre;->P5:[Z

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([ZZ)V

    invoke-virtual {p0}, LOLt/Wre;->invalidateSelf()V

    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    iget v0, p0, LOLt/Wre;->M7:I

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public mUb()V
    .locals 1

    iget v0, p0, LOLt/Wre;->M7:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LOLt/Wre;->M7:I

    invoke-virtual {p0}, LOLt/Wre;->invalidateSelf()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget v0, p0, LOLt/Wre;->U:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LOLt/Wre;->U:I

    invoke-virtual {p0}, LOLt/Wre;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public ty(I)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LOLt/Wre;->T:I

    iget-object v1, p0, LOLt/Wre;->P5:[Z

    aput-boolean v0, v1, p1

    invoke-virtual {p0}, LOLt/Wre;->invalidateSelf()V

    return-void
.end method
