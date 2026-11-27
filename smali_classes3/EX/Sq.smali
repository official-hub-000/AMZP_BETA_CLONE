.class public final LEX/Sq;
.super Ljava/lang/Object;

# interfaces
.implements LEX/uS;


# instance fields
.field private H:Z

.field private R6:Lk0x/m;

.field private T:Z

.field private X:Z

.field private cD:I

.field private db:J

.field private final hUw:LEX/D;

.field private final j:Lk0x/F;

.field private ojl:I

.field private q:Z

.field private uKP:I

.field private x:I


# direct methods
.method public constructor <init>(LEX/D;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEX/Sq;->hUw:LEX/D;

    new-instance p1, Lk0x/F;

    const/16 v0, 0xa

    new-array v0, v0, [B

    invoke-direct {p1, v0}, Lk0x/F;-><init>([B)V

    iput-object p1, p0, LEX/Sq;->j:Lk0x/F;

    const/4 p1, 0x0

    iput p1, p0, LEX/Sq;->cD:I

    return-void
.end method

.method private H(I)V
    .locals 0

    iput p1, p0, LEX/Sq;->cD:I

    const/4 p1, 0x0

    iput p1, p0, LEX/Sq;->x:I

    return-void
.end method

.method private R6()Z
    .locals 7

    iget-object v0, p0, LEX/Sq;->j:Lk0x/F;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk0x/F;->w(I)V

    iget-object v0, p0, LEX/Sq;->j:Lk0x/F;

    const/16 v2, 0x18

    invoke-virtual {v0, v2}, Lk0x/F;->H(I)I

    move-result v0

    const-string v2, "PesReader"

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unexpected start code prefix: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, LEX/Sq;->uKP:I

    return v1

    :cond_0
    iget-object v0, p0, LEX/Sq;->j:Lk0x/F;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lk0x/F;->pM1(I)V

    iget-object v0, p0, LEX/Sq;->j:Lk0x/F;

    const/16 v5, 0x10

    invoke-virtual {v0, v5}, Lk0x/F;->H(I)I

    move-result v0

    iget-object v5, p0, LEX/Sq;->j:Lk0x/F;

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Lk0x/F;->pM1(I)V

    iget-object v5, p0, LEX/Sq;->j:Lk0x/F;

    invoke-virtual {v5}, Lk0x/F;->q()Z

    move-result v5

    iput-boolean v5, p0, LEX/Sq;->T:Z

    iget-object v5, p0, LEX/Sq;->j:Lk0x/F;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lk0x/F;->pM1(I)V

    iget-object v5, p0, LEX/Sq;->j:Lk0x/F;

    invoke-virtual {v5}, Lk0x/F;->q()Z

    move-result v5

    iput-boolean v5, p0, LEX/Sq;->q:Z

    iget-object v5, p0, LEX/Sq;->j:Lk0x/F;

    invoke-virtual {v5}, Lk0x/F;->q()Z

    move-result v5

    iput-boolean v5, p0, LEX/Sq;->H:Z

    iget-object v5, p0, LEX/Sq;->j:Lk0x/F;

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Lk0x/F;->pM1(I)V

    iget-object v5, p0, LEX/Sq;->j:Lk0x/F;

    invoke-virtual {v5, v1}, Lk0x/F;->H(I)I

    move-result v1

    iput v1, p0, LEX/Sq;->ojl:I

    if-nez v0, :cond_1

    iput v3, p0, LEX/Sq;->uKP:I

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, -0x3

    sub-int/2addr v0, v1

    iput v0, p0, LEX/Sq;->uKP:I

    if-gez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Found negative packet payload size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LEX/Sq;->uKP:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, LEX/Sq;->uKP:I

    :cond_2
    :goto_0
    return v4
.end method

.method private q()V
    .locals 10

    iget-object v0, p0, LEX/Sq;->j:Lk0x/F;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk0x/F;->w(I)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEX/Sq;->db:J

    iget-boolean v0, p0, LEX/Sq;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LEX/Sq;->j:Lk0x/F;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lk0x/F;->pM1(I)V

    iget-object v0, p0, LEX/Sq;->j:Lk0x/F;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lk0x/F;->H(I)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x1e

    shl-long/2addr v3, v0

    iget-object v5, p0, LEX/Sq;->j:Lk0x/F;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lk0x/F;->pM1(I)V

    iget-object v5, p0, LEX/Sq;->j:Lk0x/F;

    const/16 v7, 0xf

    invoke-virtual {v5, v7}, Lk0x/F;->H(I)I

    move-result v5

    shl-int/2addr v5, v7

    int-to-long v8, v5

    or-long/2addr v3, v8

    iget-object v5, p0, LEX/Sq;->j:Lk0x/F;

    invoke-virtual {v5, v6}, Lk0x/F;->pM1(I)V

    iget-object v5, p0, LEX/Sq;->j:Lk0x/F;

    invoke-virtual {v5, v7}, Lk0x/F;->H(I)I

    move-result v5

    int-to-long v8, v5

    or-long/2addr v3, v8

    iget-object v5, p0, LEX/Sq;->j:Lk0x/F;

    invoke-virtual {v5, v6}, Lk0x/F;->pM1(I)V

    iget-boolean v5, p0, LEX/Sq;->X:Z

    if-nez v5, :cond_0

    iget-boolean v5, p0, LEX/Sq;->H:Z

    if-eqz v5, :cond_0

    iget-object v5, p0, LEX/Sq;->j:Lk0x/F;

    invoke-virtual {v5, v1}, Lk0x/F;->pM1(I)V

    iget-object v1, p0, LEX/Sq;->j:Lk0x/F;

    invoke-virtual {v1, v2}, Lk0x/F;->H(I)I

    move-result v1

    int-to-long v1, v1

    shl-long v0, v1, v0

    iget-object v2, p0, LEX/Sq;->j:Lk0x/F;

    invoke-virtual {v2, v6}, Lk0x/F;->pM1(I)V

    iget-object v2, p0, LEX/Sq;->j:Lk0x/F;

    invoke-virtual {v2, v7}, Lk0x/F;->H(I)I

    move-result v2

    shl-int/2addr v2, v7

    int-to-long v8, v2

    or-long/2addr v0, v8

    iget-object v2, p0, LEX/Sq;->j:Lk0x/F;

    invoke-virtual {v2, v6}, Lk0x/F;->pM1(I)V

    iget-object v2, p0, LEX/Sq;->j:Lk0x/F;

    invoke-virtual {v2, v7}, Lk0x/F;->H(I)I

    move-result v2

    int-to-long v7, v2

    or-long/2addr v0, v7

    iget-object v2, p0, LEX/Sq;->j:Lk0x/F;

    invoke-virtual {v2, v6}, Lk0x/F;->pM1(I)V

    iget-object v2, p0, LEX/Sq;->R6:Lk0x/m;

    invoke-virtual {v2, v0, v1}, Lk0x/m;->j(J)J

    iput-boolean v6, p0, LEX/Sq;->X:Z

    :cond_0
    iget-object v0, p0, LEX/Sq;->R6:Lk0x/m;

    invoke-virtual {v0, v3, v4}, Lk0x/m;->j(J)J

    move-result-wide v0

    iput-wide v0, p0, LEX/Sq;->db:J

    :cond_1
    return-void
.end method

.method private x(Lk0x/D;[BI)Z
    .locals 3

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    iget v1, p0, LEX/Sq;->x:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1, v0}, Lk0x/D;->MgY(I)V

    goto :goto_0

    :cond_1
    iget v2, p0, LEX/Sq;->x:I

    invoke-virtual {p1, p2, v2, v0}, Lk0x/D;->X([BII)V

    :goto_0
    iget p1, p0, LEX/Sq;->x:I

    add-int/2addr p1, v0

    iput p1, p0, LEX/Sq;->x:I

    if-ne p1, p3, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final cD(Lk0x/D;I)V
    .locals 7

    iget-object v0, p0, LEX/Sq;->R6:Lk0x/m;

    invoke-static {v0}, Lk0x/xfY;->H(Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v0, p2, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, LEX/Sq;->cD:I

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_3

    const-string v5, "PesReader"

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    iget v0, p0, LEX/Sq;->uKP:I

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unexpected start indicator: expected "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, LEX/Sq;->uKP:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " more bytes"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LEX/Sq;->hUw:LEX/D;

    invoke-interface {v0}, LEX/D;->q()V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    const-string v0, "Unexpected start indicator reading extended header"

    invoke-static {v5, v0}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-direct {p0, v4}, LEX/Sq;->H(I)V

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    if-lez v0, :cond_d

    iget v0, p0, LEX/Sq;->cD:I

    if-eqz v0, :cond_c

    const/4 v5, 0x0

    if-eq v0, v4, :cond_a

    if-eq v0, v3, :cond_8

    if-ne v0, v2, :cond_7

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    iget v6, p0, LEX/Sq;->uKP:I

    if-ne v6, v1, :cond_5

    goto :goto_2

    :cond_5
    sub-int v5, v0, v6

    :goto_2
    if-lez v5, :cond_6

    sub-int/2addr v0, v5

    invoke-virtual {p1}, Lk0x/D;->R6()I

    move-result v5

    add-int/2addr v5, v0

    invoke-virtual {p1, v5}, Lk0x/D;->cv(I)V

    :cond_6
    iget-object v5, p0, LEX/Sq;->hUw:LEX/D;

    invoke-interface {v5, p1}, LEX/D;->cD(Lk0x/D;)V

    iget v5, p0, LEX/Sq;->uKP:I

    if-eq v5, v1, :cond_4

    sub-int/2addr v5, v0

    iput v5, p0, LEX/Sq;->uKP:I

    if-nez v5, :cond_4

    iget-object v0, p0, LEX/Sq;->hUw:LEX/D;

    invoke-interface {v0}, LEX/D;->q()V

    invoke-direct {p0, v4}, LEX/Sq;->H(I)V

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_8
    const/16 v0, 0xa

    iget v6, p0, LEX/Sq;->ojl:I

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v6, p0, LEX/Sq;->j:Lk0x/F;

    iget-object v6, v6, Lk0x/F;->hUw:[B

    invoke-direct {p0, p1, v6, v0}, LEX/Sq;->x(Lk0x/D;[BI)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iget v6, p0, LEX/Sq;->ojl:I

    invoke-direct {p0, p1, v0, v6}, LEX/Sq;->x(Lk0x/D;[BI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LEX/Sq;->q()V

    iget-boolean v0, p0, LEX/Sq;->T:Z

    if-eqz v0, :cond_9

    const/4 v5, 0x4

    :cond_9
    or-int/2addr p2, v5

    iget-object v0, p0, LEX/Sq;->hUw:LEX/D;

    iget-wide v5, p0, LEX/Sq;->db:J

    invoke-interface {v0, v5, v6, p2}, LEX/D;->x(JI)V

    invoke-direct {p0, v2}, LEX/Sq;->H(I)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, LEX/Sq;->j:Lk0x/F;

    iget-object v0, v0, Lk0x/F;->hUw:[B

    const/16 v6, 0x9

    invoke-direct {p0, p1, v0, v6}, LEX/Sq;->x(Lk0x/D;[BI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LEX/Sq;->R6()Z

    move-result v0

    if-eqz v0, :cond_b

    move v5, v3

    :cond_b
    invoke-direct {p0, v5}, LEX/Sq;->H(I)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    invoke-virtual {p1, v0}, Lk0x/D;->MgY(I)V

    goto/16 :goto_1

    :cond_d
    return-void
.end method

.method public final hUw()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LEX/Sq;->cD:I

    iput v0, p0, LEX/Sq;->x:I

    iput-boolean v0, p0, LEX/Sq;->X:Z

    iget-object v0, p0, LEX/Sq;->hUw:LEX/D;

    invoke-interface {v0}, LEX/D;->hUw()V

    return-void
.end method

.method public j(Lk0x/m;LB8a/D;LEX/uS$h;)V
    .locals 0

    iput-object p1, p0, LEX/Sq;->R6:Lk0x/m;

    iget-object p1, p0, LEX/Sq;->hUw:LEX/D;

    invoke-interface {p1, p2, p3}, LEX/D;->R6(LB8a/D;LEX/uS$h;)V

    return-void
.end method
