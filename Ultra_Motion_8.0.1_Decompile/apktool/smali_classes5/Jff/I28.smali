.class public LJff/I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJff/I28$j;
    }
.end annotation


# instance fields
.field private J2:I

.field private KN:Z

.field private O:F

.field private Uo:F

.field private mUb:Z

.field private n:LJff/I28$j;

.field private nr:I

.field private rl:Z

.field private t:[F

.field private xMQ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LJff/I28$j;->t:LJff/I28$j;

    iput-object v0, p0, LJff/I28;->n:LJff/I28$j;

    const/4 v0, 0x0

    iput-boolean v0, p0, LJff/I28;->rl:Z

    const/4 v1, 0x0

    iput-object v1, p0, LJff/I28;->t:[F

    iput v0, p0, LJff/I28;->nr:I

    const/4 v1, 0x0

    iput v1, p0, LJff/I28;->O:F

    iput v0, p0, LJff/I28;->J2:I

    iput v1, p0, LJff/I28;->Uo:F

    iput-boolean v0, p0, LJff/I28;->KN:Z

    iput-boolean v0, p0, LJff/I28;->xMQ:Z

    iput-boolean v0, p0, LJff/I28;->mUb:Z

    return-void
.end method

.method private nr()[F
    .locals 1

    iget-object v0, p0, LJff/I28;->t:[F

    if-nez v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LJff/I28;->t:[F

    :cond_0
    iget-object v0, p0, LJff/I28;->t:[F

    return-object v0
.end method


# virtual methods
.method public HI(I)LJff/I28;
    .locals 0

    iput p1, p0, LJff/I28;->nr:I

    sget-object p1, LJff/I28$j;->n:LJff/I28$j;

    iput-object p1, p0, LJff/I28;->n:LJff/I28$j;

    return-object p0
.end method

.method public Ik(Z)LJff/I28;
    .locals 0

    iput-boolean p1, p0, LJff/I28;->rl:Z

    return-object p0
.end method

.method public J2()F
    .locals 1

    iget v0, p0, LJff/I28;->Uo:F

    return v0
.end method

.method public KN()Z
    .locals 1

    iget-boolean v0, p0, LJff/I28;->mUb:Z

    return v0
.end method

.method public O()I
    .locals 1

    iget v0, p0, LJff/I28;->nr:I

    return v0
.end method

.method public Uo()Z
    .locals 1

    iget-boolean v0, p0, LJff/I28;->xMQ:Z

    return v0
.end method

.method public az(F)LJff/I28;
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

    invoke-static {v0, v1}, LHh/C;->t(ZLjava/lang/Object;)V

    iput p1, p0, LJff/I28;->O:F

    return-object p0
.end method

.method public ck(F)LJff/I28;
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

    invoke-static {v0, v1}, LHh/C;->t(ZLjava/lang/Object;)V

    iput p1, p0, LJff/I28;->Uo:F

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
    check-cast p1, LJff/I28;

    iget-boolean v1, p0, LJff/I28;->rl:Z

    iget-boolean v2, p1, LJff/I28;->rl:Z

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget v1, p0, LJff/I28;->nr:I

    iget v2, p1, LJff/I28;->nr:I

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    iget v1, p1, LJff/I28;->O:F

    iget v2, p0, LJff/I28;->O:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v0

    :cond_4
    iget v1, p0, LJff/I28;->J2:I

    iget v2, p1, LJff/I28;->J2:I

    if-eq v1, v2, :cond_5

    return v0

    :cond_5
    iget v1, p1, LJff/I28;->Uo:F

    iget v2, p0, LJff/I28;->Uo:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v0

    :cond_6
    iget-object v1, p0, LJff/I28;->n:LJff/I28$j;

    iget-object v2, p1, LJff/I28;->n:LJff/I28$j;

    if-eq v1, v2, :cond_7

    return v0

    :cond_7
    iget-boolean v1, p0, LJff/I28;->KN:Z

    iget-boolean v2, p1, LJff/I28;->KN:Z

    if-eq v1, v2, :cond_8

    return v0

    :cond_8
    iget-boolean v1, p0, LJff/I28;->xMQ:Z

    iget-boolean v2, p1, LJff/I28;->xMQ:Z

    if-eq v1, v2, :cond_9

    return v0

    :cond_9
    iget-object v0, p0, LJff/I28;->t:[F

    iget-object p1, p1, LJff/I28;->t:[F

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p1

    return p1

    :cond_a
    :goto_0
    return v0
.end method

.method public gh()Z
    .locals 1

    iget-boolean v0, p0, LJff/I28;->KN:Z

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, LJff/I28;->n:LJff/I28$j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, LJff/I28;->rl:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LJff/I28;->t:[F

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LJff/I28;->nr:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LJff/I28;->O:F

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

    iget v2, p0, LJff/I28;->J2:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LJff/I28;->Uo:F

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LJff/I28;->KN:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LJff/I28;->xMQ:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public mUb()LJff/I28$j;
    .locals 1

    iget-object v0, p0, LJff/I28;->n:LJff/I28$j;

    return-object v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, LJff/I28;->J2:I

    return v0
.end method

.method public qie(I)LJff/I28;
    .locals 0

    iput p1, p0, LJff/I28;->J2:I

    return-object p0
.end method

.method public rl()F
    .locals 1

    iget v0, p0, LJff/I28;->O:F

    return v0
.end method

.method public t()[F
    .locals 1

    iget-object v0, p0, LJff/I28;->t:[F

    return-object v0
.end method

.method public ty(FFFF)LJff/I28;
    .locals 2

    invoke-direct {p0}, LJff/I28;->nr()[F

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

.method public xMQ()Z
    .locals 1

    iget-boolean v0, p0, LJff/I28;->rl:Z

    return v0
.end method
