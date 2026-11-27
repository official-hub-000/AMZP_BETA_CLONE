.class public final LeX4/et;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LeX4/et$A;
    }
.end annotation


# static fields
.field private static final FT:Ljava/lang/String;

.field public static final ah:Ldw/xfY;


# instance fields
.field public E:Z

.field public H:J

.field public IB:Landroidx/work/et;

.field public R6:Landroidx/work/XSt;

.field public T:I

.field public X:J

.field public cD:Ljava/lang/String;

.field public cLW:J

.field public db:Landroidx/work/xfY;

.field public hUw:Ljava/lang/String;

.field public j:Landroidx/work/q;

.field public l:J

.field public ojl:J

.field public pM1:J

.field public q:Landroidx/work/XSt;

.field public uKP:Landroidx/work/CU;

.field public w:J

.field public x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkSpec"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LeX4/et;->FT:Ljava/lang/String;

    new-instance v0, LeX4/et$xfY;

    invoke-direct {v0}, LeX4/et$xfY;-><init>()V

    sput-object v0, LeX4/et;->ah:Ldw/xfY;

    return-void
.end method

.method public constructor <init>(LeX4/et;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/work/q;->j:Landroidx/work/q;

    iput-object v0, p0, LeX4/et;->j:Landroidx/work/q;

    sget-object v0, Landroidx/work/XSt;->cD:Landroidx/work/XSt;

    iput-object v0, p0, LeX4/et;->R6:Landroidx/work/XSt;

    iput-object v0, p0, LeX4/et;->q:Landroidx/work/XSt;

    sget-object v0, Landroidx/work/CU;->ojl:Landroidx/work/CU;

    iput-object v0, p0, LeX4/et;->uKP:Landroidx/work/CU;

    sget-object v0, Landroidx/work/xfY;->j:Landroidx/work/xfY;

    iput-object v0, p0, LeX4/et;->db:Landroidx/work/xfY;

    const-wide v0, 0x703

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, LeX4/et;->w:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LeX4/et;->l:J

    sget-object v0, Landroidx/work/et;->j:Landroidx/work/et;

    iput-object v0, p0, LeX4/et;->IB:Landroidx/work/et;

    iget-object v0, p1, LeX4/et;->hUw:Ljava/lang/String;

    iput-object v0, p0, LeX4/et;->hUw:Ljava/lang/String;

    iget-object v0, p1, LeX4/et;->cD:Ljava/lang/String;

    iput-object v0, p0, LeX4/et;->cD:Ljava/lang/String;

    iget-object v0, p1, LeX4/et;->j:Landroidx/work/q;

    iput-object v0, p0, LeX4/et;->j:Landroidx/work/q;

    iget-object v0, p1, LeX4/et;->x:Ljava/lang/String;

    iput-object v0, p0, LeX4/et;->x:Ljava/lang/String;

    new-instance v0, Landroidx/work/XSt;

    iget-object v1, p1, LeX4/et;->R6:Landroidx/work/XSt;

    invoke-direct {v0, v1}, Landroidx/work/XSt;-><init>(Landroidx/work/XSt;)V

    iput-object v0, p0, LeX4/et;->R6:Landroidx/work/XSt;

    new-instance v0, Landroidx/work/XSt;

    iget-object v1, p1, LeX4/et;->q:Landroidx/work/XSt;

    invoke-direct {v0, v1}, Landroidx/work/XSt;-><init>(Landroidx/work/XSt;)V

    iput-object v0, p0, LeX4/et;->q:Landroidx/work/XSt;

    iget-wide v0, p1, LeX4/et;->H:J

    iput-wide v0, p0, LeX4/et;->H:J

    iget-wide v0, p1, LeX4/et;->X:J

    iput-wide v0, p0, LeX4/et;->X:J

    iget-wide v0, p1, LeX4/et;->ojl:J

    iput-wide v0, p0, LeX4/et;->ojl:J

    new-instance v0, Landroidx/work/CU;

    iget-object v1, p1, LeX4/et;->uKP:Landroidx/work/CU;

    invoke-direct {v0, v1}, Landroidx/work/CU;-><init>(Landroidx/work/CU;)V

    iput-object v0, p0, LeX4/et;->uKP:Landroidx/work/CU;

    iget v0, p1, LeX4/et;->T:I

    iput v0, p0, LeX4/et;->T:I

    iget-object v0, p1, LeX4/et;->db:Landroidx/work/xfY;

    iput-object v0, p0, LeX4/et;->db:Landroidx/work/xfY;

    iget-wide v0, p1, LeX4/et;->w:J

    iput-wide v0, p0, LeX4/et;->w:J

    iget-wide v0, p1, LeX4/et;->cLW:J

    iput-wide v0, p0, LeX4/et;->cLW:J

    iget-wide v0, p1, LeX4/et;->pM1:J

    iput-wide v0, p0, LeX4/et;->pM1:J

    iget-wide v0, p1, LeX4/et;->l:J

    iput-wide v0, p0, LeX4/et;->l:J

    iget-boolean v0, p1, LeX4/et;->E:Z

    iput-boolean v0, p0, LeX4/et;->E:Z

    iget-object p1, p1, LeX4/et;->IB:Landroidx/work/et;

    iput-object p1, p0, LeX4/et;->IB:Landroidx/work/et;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/work/q;->j:Landroidx/work/q;

    iput-object v0, p0, LeX4/et;->j:Landroidx/work/q;

    sget-object v0, Landroidx/work/XSt;->cD:Landroidx/work/XSt;

    iput-object v0, p0, LeX4/et;->R6:Landroidx/work/XSt;

    iput-object v0, p0, LeX4/et;->q:Landroidx/work/XSt;

    sget-object v0, Landroidx/work/CU;->ojl:Landroidx/work/CU;

    iput-object v0, p0, LeX4/et;->uKP:Landroidx/work/CU;

    sget-object v0, Landroidx/work/xfY;->j:Landroidx/work/xfY;

    iput-object v0, p0, LeX4/et;->db:Landroidx/work/xfY;

    const-wide v0, 0x703

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, LeX4/et;->w:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LeX4/et;->l:J

    sget-object v0, Landroidx/work/et;->j:Landroidx/work/et;

    iput-object v0, p0, LeX4/et;->IB:Landroidx/work/et;

    iput-object p1, p0, LeX4/et;->hUw:Ljava/lang/String;

    iput-object p2, p0, LeX4/et;->cD:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cD()Z
    .locals 2

    iget-object v0, p0, LeX4/et;->j:Landroidx/work/q;

    sget-object v1, Landroidx/work/q;->j:Landroidx/work/q;

    if-ne v0, v1, :cond_0

    iget v0, p0, LeX4/et;->T:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LeX4/et;

    if-eq v3, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, LeX4/et;

    iget-wide v2, p0, LeX4/et;->H:J

    iget-wide v4, p1, LeX4/et;->H:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, LeX4/et;->X:J

    iget-wide v4, p1, LeX4/et;->X:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, LeX4/et;->ojl:J

    iget-wide v4, p1, LeX4/et;->ojl:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, LeX4/et;->T:I

    iget v3, p1, LeX4/et;->T:I

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, LeX4/et;->w:J

    iget-wide v4, p1, LeX4/et;->w:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, LeX4/et;->cLW:J

    iget-wide v4, p1, LeX4/et;->cLW:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, LeX4/et;->pM1:J

    iget-wide v4, p1, LeX4/et;->pM1:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_8

    return v1

    :cond_8
    iget-wide v2, p0, LeX4/et;->l:J

    iget-wide v4, p1, LeX4/et;->l:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_9

    return v1

    :cond_9
    iget-boolean v2, p0, LeX4/et;->E:Z

    iget-boolean v3, p1, LeX4/et;->E:Z

    if-eq v2, v3, :cond_a

    return v1

    :cond_a
    iget-object v2, p0, LeX4/et;->hUw:Ljava/lang/String;

    iget-object v3, p1, LeX4/et;->hUw:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    return v1

    :cond_b
    iget-object v2, p0, LeX4/et;->j:Landroidx/work/q;

    iget-object v3, p1, LeX4/et;->j:Landroidx/work/q;

    if-eq v2, v3, :cond_c

    return v1

    :cond_c
    iget-object v2, p0, LeX4/et;->cD:Ljava/lang/String;

    iget-object v3, p1, LeX4/et;->cD:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    return v1

    :cond_d
    iget-object v2, p0, LeX4/et;->x:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v3, p1, LeX4/et;->x:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_0

    :cond_e
    iget-object v2, p1, LeX4/et;->x:Ljava/lang/String;

    if-eqz v2, :cond_f

    :goto_0
    return v1

    :cond_f
    iget-object v2, p0, LeX4/et;->R6:Landroidx/work/XSt;

    iget-object v3, p1, LeX4/et;->R6:Landroidx/work/XSt;

    invoke-virtual {v2, v3}, Landroidx/work/XSt;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    return v1

    :cond_10
    iget-object v2, p0, LeX4/et;->q:Landroidx/work/XSt;

    iget-object v3, p1, LeX4/et;->q:Landroidx/work/XSt;

    invoke-virtual {v2, v3}, Landroidx/work/XSt;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    return v1

    :cond_11
    iget-object v2, p0, LeX4/et;->uKP:Landroidx/work/CU;

    iget-object v3, p1, LeX4/et;->uKP:Landroidx/work/CU;

    invoke-virtual {v2, v3}, Landroidx/work/CU;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    return v1

    :cond_12
    iget-object v2, p0, LeX4/et;->db:Landroidx/work/xfY;

    iget-object v3, p1, LeX4/et;->db:Landroidx/work/xfY;

    if-eq v2, v3, :cond_13

    return v1

    :cond_13
    iget-object v2, p0, LeX4/et;->IB:Landroidx/work/et;

    iget-object p1, p1, LeX4/et;->IB:Landroidx/work/et;

    if-ne v2, p1, :cond_14

    return v0

    :cond_14
    :goto_1
    return v1
.end method

.method public hUw()J
    .locals 11

    invoke-virtual {p0}, LeX4/et;->cD()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LeX4/et;->db:Landroidx/work/xfY;

    sget-object v1, Landroidx/work/xfY;->cD:Landroidx/work/xfY;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, LeX4/et;->w:J

    iget v2, p0, LeX4/et;->T:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LeX4/et;->w:J

    long-to-float v0, v0

    iget v1, p0, LeX4/et;->T:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->scalb(FI)F

    move-result v0

    float-to-long v0, v0

    :goto_0
    iget-wide v2, p0, LeX4/et;->cLW:J

    const-wide/32 v4, 0x112a880

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2

    :cond_1
    invoke-virtual {p0}, LeX4/et;->x()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, LeX4/et;->cLW:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iget-wide v7, p0, LeX4/et;->H:J

    add-long/2addr v3, v7

    goto :goto_1

    :cond_2
    move-wide v3, v5

    :goto_1
    iget-wide v7, p0, LeX4/et;->ojl:J

    iget-wide v9, p0, LeX4/et;->X:J

    cmp-long v0, v7, v9

    if-eqz v0, :cond_4

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    const-wide/16 v0, -0x1

    mul-long v1, v7, v0

    :cond_3
    add-long/2addr v3, v9

    add-long/2addr v3, v1

    return-wide v3

    :cond_4
    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move-wide v1, v9

    :goto_2
    add-long/2addr v3, v1

    return-wide v3

    :cond_6
    iget-wide v3, p0, LeX4/et;->cLW:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_7
    iget-wide v0, p0, LeX4/et;->H:J

    add-long/2addr v3, v0

    return-wide v3
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, LeX4/et;->hUw:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LeX4/et;->j:Landroidx/work/q;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LeX4/et;->cD:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LeX4/et;->x:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LeX4/et;->R6:Landroidx/work/XSt;

    invoke-virtual {v1}, Landroidx/work/XSt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LeX4/et;->q:Landroidx/work/XSt;

    invoke-virtual {v1}, Landroidx/work/XSt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LeX4/et;->H:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LeX4/et;->X:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LeX4/et;->ojl:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LeX4/et;->uKP:Landroidx/work/CU;

    invoke-virtual {v1}, Landroidx/work/CU;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LeX4/et;->T:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LeX4/et;->db:Landroidx/work/xfY;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LeX4/et;->w:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LeX4/et;->cLW:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LeX4/et;->pM1:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LeX4/et;->l:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LeX4/et;->E:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LeX4/et;->IB:Landroidx/work/et;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()Z
    .locals 2

    sget-object v0, Landroidx/work/CU;->ojl:Landroidx/work/CU;

    iget-object v1, p0, LeX4/et;->uKP:Landroidx/work/CU;

    invoke-virtual {v0, v1}, Landroidx/work/CU;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{WorkSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LeX4/et;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Z
    .locals 4

    iget-wide v0, p0, LeX4/et;->X:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
