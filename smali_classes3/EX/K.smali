.class public final LEX/K;
.super Ljava/lang/Object;

# interfaces
.implements LEX/D;


# static fields
.field private static final jE:[B


# instance fields
.field private E:J

.field private F0:J

.field private FT:J

.field private H:LB8a/Tn;

.field private IB:I

.field private R6:Ljava/lang/String;

.field private T:Z

.field private X:I

.field private ah:LB8a/Tn;

.field private final cD:Lk0x/D;

.field private cLW:I

.field private db:Z

.field private final hUw:Z

.field private final j:Lk0x/F;

.field private l:Z

.field private ojl:I

.field private pM1:I

.field private q:LB8a/Tn;

.field private uKP:I

.field private w:I

.field private final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LEX/K;->jE:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LEX/K;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk0x/F;

    const/4 v1, 0x7

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lk0x/F;-><init>([B)V

    iput-object v0, p0, LEX/K;->j:Lk0x/F;

    new-instance v0, Lk0x/D;

    sget-object v1, LEX/K;->jE:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lk0x/D;-><init>([B)V

    iput-object v0, p0, LEX/K;->cD:Lk0x/D;

    invoke-direct {p0}, LEX/K;->FT()V

    const/4 v0, -0x1

    iput v0, p0, LEX/K;->w:I

    iput v0, p0, LEX/K;->cLW:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEX/K;->E:J

    iput-wide v0, p0, LEX/K;->FT:J

    iput-boolean p1, p0, LEX/K;->hUw:Z

    iput-object p2, p0, LEX/K;->x:Ljava/lang/String;

    return-void
.end method

.method private E()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LEX/K;->db:Z

    invoke-direct {p0}, LEX/K;->FT()V

    return-void
.end method

.method private F0()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LEX/K;->X:I

    sget-object v0, LEX/K;->jE:[B

    array-length v0, v0

    iput v0, p0, LEX/K;->ojl:I

    const/4 v0, 0x0

    iput v0, p0, LEX/K;->IB:I

    iget-object v1, p0, LEX/K;->cD:Lk0x/D;

    invoke-virtual {v1, v0}, Lk0x/D;->F(I)V

    return-void
.end method

.method private FT()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LEX/K;->X:I

    iput v0, p0, LEX/K;->ojl:I

    const/16 v0, 0x100

    iput v0, p0, LEX/K;->uKP:I

    return-void
.end method

.method private H(Lk0x/D;)V
    .locals 2

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LEX/K;->j:Lk0x/F;

    iget-object v0, v0, Lk0x/F;->hUw:[B

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object v1

    invoke-virtual {p1}, Lk0x/D;->R6()I

    move-result p1

    aget-byte p1, v1, p1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    iget-object p1, p0, LEX/K;->j:Lk0x/F;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lk0x/F;->w(I)V

    iget-object p1, p0, LEX/K;->j:Lk0x/F;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lk0x/F;->H(I)I

    move-result p1

    iget v0, p0, LEX/K;->cLW:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-eq p1, v0, :cond_1

    invoke-direct {p0}, LEX/K;->E()V

    return-void

    :cond_1
    iget-boolean v0, p0, LEX/K;->db:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LEX/K;->db:Z

    iget v0, p0, LEX/K;->pM1:I

    iput v0, p0, LEX/K;->w:I

    iput p1, p0, LEX/K;->cLW:I

    :cond_2
    invoke-direct {p0}, LEX/K;->ah()V

    return-void
.end method

.method private IB()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LEX/K;->X:I

    const/4 v0, 0x0

    iput v0, p0, LEX/K;->ojl:I

    return-void
.end method

.method private LV(Lk0x/D;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    const/4 v1, 0x0

    if-ge v0, p3, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1, p2, v1, p3}, Lk0x/D;->X([BII)V

    const/4 p1, 0x1

    return p1
.end method

.method private X(Lk0x/D;I)Z
    .locals 8

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, Lk0x/D;->F(I)V

    iget-object v0, p0, LEX/K;->j:Lk0x/F;

    iget-object v0, v0, Lk0x/F;->hUw:[B

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, LEX/K;->LV(Lk0x/D;[BI)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LEX/K;->j:Lk0x/F;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lk0x/F;->w(I)V

    iget-object v0, p0, LEX/K;->j:Lk0x/F;

    invoke-virtual {v0, v1}, Lk0x/F;->H(I)I

    move-result v0

    iget v4, p0, LEX/K;->w:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    if-eq v0, v4, :cond_1

    return v2

    :cond_1
    iget v4, p0, LEX/K;->cLW:I

    const/4 v6, 0x2

    if-eq v4, v5, :cond_4

    iget-object v4, p0, LEX/K;->j:Lk0x/F;

    iget-object v4, v4, Lk0x/F;->hUw:[B

    invoke-direct {p0, p1, v4, v1}, LEX/K;->LV(Lk0x/D;[BI)Z

    move-result v4

    if-nez v4, :cond_2

    return v1

    :cond_2
    iget-object v4, p0, LEX/K;->j:Lk0x/F;

    invoke-virtual {v4, v6}, Lk0x/F;->w(I)V

    iget-object v4, p0, LEX/K;->j:Lk0x/F;

    invoke-virtual {v4, v3}, Lk0x/F;->H(I)I

    move-result v4

    iget v7, p0, LEX/K;->cLW:I

    if-eq v4, v7, :cond_3

    return v2

    :cond_3
    add-int/lit8 v4, p2, 0x2

    invoke-virtual {p1, v4}, Lk0x/D;->F(I)V

    :cond_4
    iget-object v4, p0, LEX/K;->j:Lk0x/F;

    iget-object v4, v4, Lk0x/F;->hUw:[B

    invoke-direct {p0, p1, v4, v3}, LEX/K;->LV(Lk0x/D;[BI)Z

    move-result v3

    if-nez v3, :cond_5

    return v1

    :cond_5
    iget-object v3, p0, LEX/K;->j:Lk0x/F;

    const/16 v4, 0xe

    invoke-virtual {v3, v4}, Lk0x/F;->w(I)V

    iget-object v3, p0, LEX/K;->j:Lk0x/F;

    const/16 v4, 0xd

    invoke-virtual {v3, v4}, Lk0x/F;->H(I)I

    move-result v3

    const/4 v4, 0x7

    if-ge v3, v4, :cond_6

    return v2

    :cond_6
    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object v4

    invoke-virtual {p1}, Lk0x/D;->q()I

    move-result p1

    add-int/2addr p2, v3

    if-lt p2, p1, :cond_7

    return v1

    :cond_7
    aget-byte v3, v4, p2

    if-ne v3, v5, :cond_a

    add-int/2addr p2, v1

    if-ne p2, p1, :cond_8

    return v1

    :cond_8
    aget-byte p1, v4, p2

    invoke-direct {p0, v5, p1}, LEX/K;->db(BB)Z

    move-result p1

    if-eqz p1, :cond_9

    aget-byte p1, v4, p2

    and-int/lit8 p1, p1, 0x8

    shr-int/lit8 p1, p1, 0x3

    if-ne p1, v0, :cond_9

    return v1

    :cond_9
    return v2

    :cond_a
    const/16 v0, 0x49

    if-eq v3, v0, :cond_b

    return v2

    :cond_b
    add-int/lit8 v0, p2, 0x1

    if-ne v0, p1, :cond_c

    return v1

    :cond_c
    aget-byte v0, v4, v0

    const/16 v3, 0x44

    if-eq v0, v3, :cond_d

    return v2

    :cond_d
    add-int/2addr p2, v6

    if-ne p2, p1, :cond_e

    return v1

    :cond_e
    aget-byte p1, v4, p2

    const/16 p2, 0x33

    if-ne p1, p2, :cond_f

    return v1

    :cond_f
    return v2
.end method

.method private ah()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LEX/K;->X:I

    const/4 v0, 0x0

    iput v0, p0, LEX/K;->ojl:I

    return-void
.end method

.method private cLW()V
    .locals 8

    iget-object v0, p0, LEX/K;->j:Lk0x/F;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk0x/F;->w(I)V

    iget-boolean v0, p0, LEX/K;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LEX/K;->j:Lk0x/F;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lk0x/F;->H(I)I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    if-eq v0, v1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Detected audio object type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but assuming AAC LC."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AdtsReader"

    invoke-static {v3, v0}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v0, p0, LEX/K;->j:Lk0x/F;

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Lk0x/F;->pM1(I)V

    iget-object v0, p0, LEX/K;->j:Lk0x/F;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Lk0x/F;->H(I)I

    move-result v0

    iget v3, p0, LEX/K;->cLW:I

    invoke-static {v1, v3, v0}, Lotk/xfY;->hUw(III)[B

    move-result-object v0

    invoke-static {v0}, Lotk/xfY;->R6([B)Lotk/xfY$A;

    move-result-object v1

    new-instance v3, Ly5r/V$A;

    invoke-direct {v3}, Ly5r/V$A;-><init>()V

    iget-object v4, p0, LEX/K;->R6:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ly5r/V$A;->e(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v3

    const-string v4, "audio/mp4a-latm"

    invoke-virtual {v3, v4}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v3

    iget-object v4, v1, Lotk/xfY$A;->cD:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ly5r/V$A;->Hm(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v3

    iget v4, v1, Lotk/xfY$A;->j:I

    invoke-virtual {v3, v4}, Ly5r/V$A;->X9x(I)Ly5r/V$A;

    move-result-object v3

    iget v1, v1, Lotk/xfY$A;->hUw:I

    invoke-virtual {v3, v1}, Ly5r/V$A;->XA(I)Ly5r/V$A;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ly5r/V$A;->n(Ljava/util/List;)Ly5r/V$A;

    move-result-object v0

    iget-object v1, p0, LEX/K;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ly5r/V$A;->Zq(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v0

    invoke-virtual {v0}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object v0

    iget v1, v0, Ly5r/V;->f:I

    int-to-long v3, v1

    const-wide/32 v5, 0x3d090000

    div-long/2addr v5, v3

    iput-wide v5, p0, LEX/K;->E:J

    iget-object v1, p0, LEX/K;->q:LB8a/Tn;

    invoke-interface {v1, v0}, LB8a/Tn;->hUw(Ly5r/V;)V

    iput-boolean v2, p0, LEX/K;->l:Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, LEX/K;->j:Lk0x/F;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lk0x/F;->pM1(I)V

    :goto_1
    iget-object v0, p0, LEX/K;->j:Lk0x/F;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lk0x/F;->pM1(I)V

    iget-object v0, p0, LEX/K;->j:Lk0x/F;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lk0x/F;->H(I)I

    move-result v0

    add-int/lit8 v1, v0, -0x7

    iget-boolean v2, p0, LEX/K;->T:Z

    if-eqz v2, :cond_2

    add-int/lit8 v1, v0, -0x9

    :cond_2
    move v7, v1

    iget-object v3, p0, LEX/K;->q:LB8a/Tn;

    iget-wide v4, p0, LEX/K;->E:J

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LEX/K;->jE(LB8a/Tn;JII)V

    return-void
.end method

.method private db(BB)Z
    .locals 0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    or-int/2addr p1, p2

    invoke-static {p1}, LEX/K;->w(I)Z

    move-result p1

    return p1
.end method

.method private j()V
    .locals 1

    iget-object v0, p0, LEX/K;->q:LB8a/Tn;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LEX/K;->ah:LB8a/Tn;

    invoke-static {v0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LEX/K;->H:LB8a/Tn;

    invoke-static {v0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private jE(LB8a/Tn;JII)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LEX/K;->X:I

    iput p4, p0, LEX/K;->ojl:I

    iput-object p1, p0, LEX/K;->ah:LB8a/Tn;

    iput-wide p2, p0, LEX/K;->F0:J

    iput p5, p0, LEX/K;->IB:I

    return-void
.end method

.method private l(Lk0x/D;)V
    .locals 7

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    iget v1, p0, LEX/K;->IB:I

    iget v2, p0, LEX/K;->ojl:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LEX/K;->ah:LB8a/Tn;

    invoke-interface {v1, p1, v0}, LB8a/Tn;->x(Lk0x/D;I)V

    iget p1, p0, LEX/K;->ojl:I

    add-int/2addr p1, v0

    iput p1, p0, LEX/K;->ojl:I

    iget v4, p0, LEX/K;->IB:I

    if-ne p1, v4, :cond_1

    iget-wide v1, p0, LEX/K;->FT:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v1, v5

    if-eqz p1, :cond_0

    iget-object v0, p0, LEX/K;->ah:LB8a/Tn;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-interface/range {v0 .. v6}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    iget-wide v0, p0, LEX/K;->FT:J

    iget-wide v2, p0, LEX/K;->F0:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LEX/K;->FT:J

    :cond_0
    invoke-direct {p0}, LEX/K;->FT()V

    :cond_1
    return-void
.end method

.method private ojl(Lk0x/D;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    iget v1, p0, LEX/K;->ojl:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, LEX/K;->ojl:I

    invoke-virtual {p1, p2, v1, v0}, Lk0x/D;->X([BII)V

    iget p1, p0, LEX/K;->ojl:I

    add-int/2addr p1, v0

    iput p1, p0, LEX/K;->ojl:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private pM1()V
    .locals 9

    iget-object v0, p0, LEX/K;->H:LB8a/Tn;

    iget-object v1, p0, LEX/K;->cD:Lk0x/D;

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2}, LB8a/Tn;->x(Lk0x/D;I)V

    iget-object v0, p0, LEX/K;->cD:Lk0x/D;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lk0x/D;->F(I)V

    iget-object v4, p0, LEX/K;->H:LB8a/Tn;

    iget-object v0, p0, LEX/K;->cD:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->ak()I

    move-result v0

    add-int/lit8 v8, v0, 0xa

    const-wide/16 v5, 0x0

    const/16 v7, 0xa

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, LEX/K;->jE(LB8a/Tn;JII)V

    return-void
.end method

.method private uKP(Lk0x/D;)V
    .locals 9

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object v0

    invoke-virtual {p1}, Lk0x/D;->R6()I

    move-result v1

    invoke-virtual {p1}, Lk0x/D;->q()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_9

    add-int/lit8 v3, v1, 0x1

    aget-byte v4, v0, v1

    and-int/lit16 v5, v4, 0xff

    iget v6, p0, LEX/K;->uKP:I

    const/16 v7, 0x200

    if-ne v6, v7, :cond_3

    int-to-byte v6, v5

    const/4 v8, -0x1

    invoke-direct {p0, v8, v6}, LEX/K;->db(BB)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-boolean v6, p0, LEX/K;->db:Z

    if-nez v6, :cond_0

    add-int/lit8 v6, v1, -0x1

    invoke-direct {p0, p1, v6}, LEX/K;->X(Lk0x/D;I)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_0
    and-int/lit8 v0, v4, 0x8

    shr-int/lit8 v0, v0, 0x3

    iput v0, p0, LEX/K;->pM1:I

    const/4 v0, 0x1

    and-int/lit8 v1, v4, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LEX/K;->T:Z

    iget-boolean v0, p0, LEX/K;->db:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, LEX/K;->IB()V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, LEX/K;->ah()V

    :goto_2
    invoke-virtual {p1, v3}, Lk0x/D;->F(I)V

    return-void

    :cond_3
    iget v4, p0, LEX/K;->uKP:I

    or-int/2addr v5, v4

    const/16 v6, 0x149

    if-eq v5, v6, :cond_7

    const/16 v6, 0x1ff

    if-eq v5, v6, :cond_6

    const/16 v6, 0x344

    if-eq v5, v6, :cond_5

    const/16 v6, 0x433

    if-eq v5, v6, :cond_4

    const/16 v5, 0x100

    if-eq v4, v5, :cond_8

    iput v5, p0, LEX/K;->uKP:I

    goto :goto_0

    :cond_4
    invoke-direct {p0}, LEX/K;->F0()V

    invoke-virtual {p1, v3}, Lk0x/D;->F(I)V

    return-void

    :cond_5
    const/16 v1, 0x400

    iput v1, p0, LEX/K;->uKP:I

    goto :goto_3

    :cond_6
    iput v7, p0, LEX/K;->uKP:I

    goto :goto_3

    :cond_7
    const/16 v1, 0x300

    iput v1, p0, LEX/K;->uKP:I

    :cond_8
    :goto_3
    move v1, v3

    goto :goto_0

    :cond_9
    invoke-virtual {p1, v1}, Lk0x/D;->F(I)V

    return-void
.end method

.method public static w(I)Z
    .locals 1

    const v0, 0xfff6

    and-int/2addr p0, v0

    const v0, 0xfff0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public R6(LB8a/D;LEX/uS$h;)V
    .locals 2

    invoke-virtual {p2}, LEX/uS$h;->hUw()V

    invoke-virtual {p2}, LEX/uS$h;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LEX/K;->R6:Ljava/lang/String;

    invoke-virtual {p2}, LEX/uS$h;->cD()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object v0

    iput-object v0, p0, LEX/K;->q:LB8a/Tn;

    iput-object v0, p0, LEX/K;->ah:LB8a/Tn;

    iget-boolean v0, p0, LEX/K;->hUw:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LEX/uS$h;->hUw()V

    invoke-virtual {p2}, LEX/uS$h;->cD()I

    move-result v0

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object p1

    iput-object p1, p0, LEX/K;->H:LB8a/Tn;

    new-instance v0, Ly5r/V$A;

    invoke-direct {v0}, Ly5r/V$A;-><init>()V

    invoke-virtual {p2}, LEX/uS$h;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ly5r/V$A;->e(Ljava/lang/String;)Ly5r/V$A;

    move-result-object p2

    const-string v0, "application/id3"

    invoke-virtual {p2, v0}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object p2

    invoke-virtual {p2}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object p2

    invoke-interface {p1, p2}, LB8a/Tn;->hUw(Ly5r/V;)V

    return-void

    :cond_0
    new-instance p1, LB8a/qfV;

    invoke-direct {p1}, LB8a/qfV;-><init>()V

    iput-object p1, p0, LEX/K;->H:LB8a/Tn;

    return-void
.end method

.method public T()J
    .locals 2

    iget-wide v0, p0, LEX/K;->E:J

    return-wide v0
.end method

.method public cD(Lk0x/D;)V
    .locals 2

    invoke-direct {p0}, LEX/K;->j()V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    if-lez v0, :cond_7

    iget v0, p0, LEX/K;->X:I

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, LEX/K;->l(Lk0x/D;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    iget-boolean v0, p0, LEX/K;->T:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    goto :goto_1

    :cond_3
    const/4 v0, 0x5

    :goto_1
    iget-object v1, p0, LEX/K;->j:Lk0x/F;

    iget-object v1, v1, Lk0x/F;->hUw:[B

    invoke-direct {p0, p1, v1, v0}, LEX/K;->ojl(Lk0x/D;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LEX/K;->cLW()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LEX/K;->cD:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/16 v1, 0xa

    invoke-direct {p0, p1, v0, v1}, LEX/K;->ojl(Lk0x/D;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LEX/K;->pM1()V

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1}, LEX/K;->H(Lk0x/D;)V

    goto :goto_0

    :cond_6
    invoke-direct {p0, p1}, LEX/K;->uKP(Lk0x/D;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public hUw()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEX/K;->FT:J

    invoke-direct {p0}, LEX/K;->E()V

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public x(JI)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    iput-wide p1, p0, LEX/K;->FT:J

    :cond_0
    return-void
.end method
