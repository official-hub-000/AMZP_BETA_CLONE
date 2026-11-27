.class public Lbrv/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbrv/XSt$xfY;
    }
.end annotation


# instance fields
.field private H:F

.field private R6:F

.field private X:Z

.field private cD:[F

.field private hUw:Lbrv/XSt$xfY;

.field private j:Z

.field private ojl:Z

.field private q:I

.field private uKP:Z

.field private x:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbrv/XSt$xfY;->cD:Lbrv/XSt$xfY;

    iput-object v0, p0, Lbrv/XSt;->hUw:Lbrv/XSt$xfY;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbrv/XSt;->j:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lbrv/XSt;->cD:[F

    iput v0, p0, Lbrv/XSt;->x:I

    const/4 v1, 0x0

    iput v1, p0, Lbrv/XSt;->R6:F

    iput v0, p0, Lbrv/XSt;->q:I

    iput v1, p0, Lbrv/XSt;->H:F

    iput-boolean v0, p0, Lbrv/XSt;->X:Z

    iput-boolean v0, p0, Lbrv/XSt;->ojl:Z

    iput-boolean v0, p0, Lbrv/XSt;->uKP:Z

    return-void
.end method

.method private x()[F
    .locals 1

    iget-object v0, p0, Lbrv/XSt;->cD:[F

    if-nez v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lbrv/XSt;->cD:[F

    :cond_0
    iget-object v0, p0, Lbrv/XSt;->cD:[F

    return-object v0
.end method


# virtual methods
.method public E(Z)Lbrv/XSt;
    .locals 0

    iput-boolean p1, p0, Lbrv/XSt;->j:Z

    return-object p0
.end method

.method public H()Z
    .locals 1

    iget-boolean v0, p0, Lbrv/XSt;->ojl:Z

    return v0
.end method

.method public R6()I
    .locals 1

    iget v0, p0, Lbrv/XSt;->x:I

    return v0
.end method

.method public T()Z
    .locals 1

    iget-boolean v0, p0, Lbrv/XSt;->X:Z

    return v0
.end method

.method public X()Z
    .locals 1

    iget-boolean v0, p0, Lbrv/XSt;->uKP:Z

    return v0
.end method

.method public cD()[F
    .locals 1

    iget-object v0, p0, Lbrv/XSt;->cD:[F

    return-object v0
.end method

.method public cLW(FFFF)Lbrv/XSt;
    .locals 2

    invoke-direct {p0}, Lbrv/XSt;->x()[F

    move-result-object v0

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x3

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p2, v0, p1

    const/4 p1, 0x5

    aput p3, v0, p1

    const/4 p1, 0x4

    aput p3, v0, p1

    const/4 p1, 0x7

    aput p4, v0, p1

    const/4 p1, 0x6

    aput p4, v0, p1

    return-object p0
.end method

.method public db(I)Lbrv/XSt;
    .locals 0

    iput p1, p0, Lbrv/XSt;->q:I

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbrv/XSt;

    iget-boolean v1, p0, Lbrv/XSt;->j:Z

    iget-boolean v2, p1, Lbrv/XSt;->j:Z

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget v1, p0, Lbrv/XSt;->x:I

    iget v2, p1, Lbrv/XSt;->x:I

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    iget v1, p1, Lbrv/XSt;->R6:F

    iget v2, p0, Lbrv/XSt;->R6:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v0

    :cond_4
    iget v1, p0, Lbrv/XSt;->q:I

    iget v2, p1, Lbrv/XSt;->q:I

    if-eq v1, v2, :cond_5

    return v0

    :cond_5
    iget v1, p1, Lbrv/XSt;->H:F

    iget v2, p0, Lbrv/XSt;->H:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v0

    :cond_6
    iget-object v1, p0, Lbrv/XSt;->hUw:Lbrv/XSt$xfY;

    iget-object v2, p1, Lbrv/XSt;->hUw:Lbrv/XSt$xfY;

    if-eq v1, v2, :cond_7

    return v0

    :cond_7
    iget-boolean v1, p0, Lbrv/XSt;->X:Z

    iget-boolean v2, p1, Lbrv/XSt;->X:Z

    if-eq v1, v2, :cond_8

    return v0

    :cond_8
    iget-boolean v1, p0, Lbrv/XSt;->ojl:Z

    iget-boolean v2, p1, Lbrv/XSt;->ojl:Z

    if-eq v1, v2, :cond_9

    return v0

    :cond_9
    iget-object v0, p0, Lbrv/XSt;->cD:[F

    iget-object p1, p1, Lbrv/XSt;->cD:[F

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p1

    return p1

    :cond_a
    :goto_0
    return v0
.end method

.method public hUw()I
    .locals 1

    iget v0, p0, Lbrv/XSt;->q:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lbrv/XSt;->hUw:Lbrv/XSt$xfY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lbrv/XSt;->j:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbrv/XSt;->cD:[F

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lbrv/XSt;->x:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lbrv/XSt;->R6:F

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-eqz v4, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lbrv/XSt;->q:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lbrv/XSt;->H:F

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lbrv/XSt;->X:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lbrv/XSt;->ojl:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public j()F
    .locals 1

    iget v0, p0, Lbrv/XSt;->R6:F

    return v0
.end method

.method public l(F)Lbrv/XSt;
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "the padding cannot be < 0"

    invoke-static {v0, v1}, LivZ/Enc;->cD(ZLjava/lang/Object;)V

    iput p1, p0, Lbrv/XSt;->H:F

    return-object p0
.end method

.method public ojl()Z
    .locals 1

    iget-boolean v0, p0, Lbrv/XSt;->j:Z

    return v0
.end method

.method public pM1(I)Lbrv/XSt;
    .locals 0

    iput p1, p0, Lbrv/XSt;->x:I

    sget-object p1, Lbrv/XSt$xfY;->j:Lbrv/XSt$xfY;

    iput-object p1, p0, Lbrv/XSt;->hUw:Lbrv/XSt$xfY;

    return-object p0
.end method

.method public q()F
    .locals 1

    iget v0, p0, Lbrv/XSt;->H:F

    return v0
.end method

.method public uKP()Lbrv/XSt$xfY;
    .locals 1

    iget-object v0, p0, Lbrv/XSt;->hUw:Lbrv/XSt$xfY;

    return-object v0
.end method

.method public w(F)Lbrv/XSt;
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "the border width cannot be < 0"

    invoke-static {v0, v1}, LivZ/Enc;->cD(ZLjava/lang/Object;)V

    iput p1, p0, Lbrv/XSt;->R6:F

    return-object p0
.end method
