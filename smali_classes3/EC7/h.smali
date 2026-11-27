.class public final LEC7/h;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/Enc;


# static fields
.field public static final pM1:LB8a/et;


# instance fields
.field private H:I

.field private R6:LB8a/D;

.field private T:I

.field private X:Lcom/google/android/exoplayer2/metadata/Metadata;

.field private final cD:Z

.field private cLW:J

.field private db:LEC7/A;

.field private final hUw:[B

.field private final j:Lk0x/D;

.field private ojl:LB8a/hz8;

.field private q:LB8a/Tn;

.field private uKP:I

.field private w:I

.field private final x:LB8a/m$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEC7/CU;

    invoke-direct {v0}, LEC7/CU;-><init>()V

    sput-object v0, LEC7/h;->pM1:LB8a/et;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LEC7/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, LEC7/h;->hUw:[B

    new-instance v0, Lk0x/D;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk0x/D;-><init>([BI)V

    iput-object v0, p0, LEC7/h;->j:Lk0x/D;

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, LEC7/h;->cD:Z

    new-instance p1, LB8a/m$xfY;

    invoke-direct {p1}, LB8a/m$xfY;-><init>()V

    iput-object p1, p0, LEC7/h;->x:LB8a/m$xfY;

    iput v2, p0, LEC7/h;->H:I

    return-void
.end method

.method private R6(JJ)LB8a/uZ5;
    .locals 8

    iget-object v0, p0, LEC7/h;->ojl:LB8a/hz8;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LEC7/h;->ojl:LB8a/hz8;

    iget-object v0, v2, LB8a/hz8;->T:LB8a/hz8$xfY;

    if-eqz v0, :cond_0

    new-instance p3, LB8a/MY;

    invoke-direct {p3, v2, p1, p2}, LB8a/MY;-><init>(LB8a/hz8;J)V

    return-object p3

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long v0, p3, v0

    if-eqz v0, :cond_1

    iget-wide v0, v2, LB8a/hz8;->uKP:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_1

    new-instance v1, LEC7/A;

    iget v3, p0, LEC7/h;->T:I

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, LEC7/A;-><init>(LB8a/hz8;IJJ)V

    iput-object v1, p0, LEC7/h;->db:LEC7/A;

    invoke-virtual {v1}, LB8a/xfY;->j()LB8a/uZ5;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, LB8a/uZ5$A;

    invoke-virtual {v2}, LB8a/hz8;->q()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, LB8a/uZ5$A;-><init>(J)V

    return-object p1
.end method

.method private T(LB8a/F;LB8a/soy;)I
    .locals 6

    iget-object v0, p0, LEC7/h;->q:LB8a/Tn;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LEC7/h;->ojl:LB8a/hz8;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LEC7/h;->db:LEC7/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB8a/xfY;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LEC7/h;->db:LEC7/A;

    invoke-virtual {v0, p1, p2}, LB8a/xfY;->cD(LB8a/F;LB8a/soy;)I

    move-result p1

    return p1

    :cond_0
    iget-wide v0, p0, LEC7/h;->cLW:J

    const-wide/16 v2, -0x1

    cmp-long p2, v0, v2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, LEC7/h;->ojl:LB8a/hz8;

    invoke-static {p1, p2}, LB8a/m;->ojl(LB8a/F;LB8a/hz8;)J

    move-result-wide p1

    iput-wide p1, p0, LEC7/h;->cLW:J

    return v0

    :cond_1
    iget-object p2, p0, LEC7/h;->j:Lk0x/D;

    invoke-virtual {p2}, Lk0x/D;->q()I

    move-result p2

    const v1, 0x8000

    if-ge p2, v1, :cond_4

    iget-object v4, p0, LEC7/h;->j:Lk0x/D;

    invoke-virtual {v4}, Lk0x/D;->x()[B

    move-result-object v4

    sub-int/2addr v1, p2

    invoke-interface {p1, v4, p2, v1}, LB8a/F;->read([BII)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    if-nez v4, :cond_3

    iget-object v1, p0, LEC7/h;->j:Lk0x/D;

    add-int/2addr p2, p1

    invoke-virtual {v1, p2}, Lk0x/D;->cv(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, LEC7/h;->j:Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result p1

    if-nez p1, :cond_5

    invoke-direct {p0}, LEC7/h;->X()V

    return v1

    :cond_4
    move v4, v0

    :cond_5
    :goto_1
    iget-object p1, p0, LEC7/h;->j:Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->R6()I

    move-result p1

    iget p2, p0, LEC7/h;->w:I

    iget v1, p0, LEC7/h;->uKP:I

    if-ge p2, v1, :cond_6

    iget-object v5, p0, LEC7/h;->j:Lk0x/D;

    sub-int/2addr v1, p2

    invoke-virtual {v5}, Lk0x/D;->hUw()I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {v5, p2}, Lk0x/D;->MgY(I)V

    :cond_6
    iget-object p2, p0, LEC7/h;->j:Lk0x/D;

    invoke-direct {p0, p2, v4}, LEC7/h;->cD(Lk0x/D;Z)J

    move-result-wide v4

    iget-object p2, p0, LEC7/h;->j:Lk0x/D;

    invoke-virtual {p2}, Lk0x/D;->R6()I

    move-result p2

    sub-int/2addr p2, p1

    iget-object v1, p0, LEC7/h;->j:Lk0x/D;

    invoke-virtual {v1, p1}, Lk0x/D;->F(I)V

    iget-object p1, p0, LEC7/h;->q:LB8a/Tn;

    iget-object v1, p0, LEC7/h;->j:Lk0x/D;

    invoke-interface {p1, v1, p2}, LB8a/Tn;->x(Lk0x/D;I)V

    iget p1, p0, LEC7/h;->w:I

    add-int/2addr p1, p2

    iput p1, p0, LEC7/h;->w:I

    cmp-long p1, v4, v2

    if-eqz p1, :cond_7

    invoke-direct {p0}, LEC7/h;->X()V

    iput v0, p0, LEC7/h;->w:I

    iput-wide v4, p0, LEC7/h;->cLW:J

    :cond_7
    iget-object p1, p0, LEC7/h;->j:Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_8

    iget-object p1, p0, LEC7/h;->j:Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result p1

    iget-object p2, p0, LEC7/h;->j:Lk0x/D;

    invoke-virtual {p2}, Lk0x/D;->x()[B

    move-result-object p2

    iget-object v1, p0, LEC7/h;->j:Lk0x/D;

    invoke-virtual {v1}, Lk0x/D;->R6()I

    move-result v1

    iget-object v2, p0, LEC7/h;->j:Lk0x/D;

    invoke-virtual {v2}, Lk0x/D;->x()[B

    move-result-object v2

    invoke-static {p2, v1, v2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p2, p0, LEC7/h;->j:Lk0x/D;

    invoke-virtual {p2, v0}, Lk0x/D;->F(I)V

    iget-object p2, p0, LEC7/h;->j:Lk0x/D;

    invoke-virtual {p2, p1}, Lk0x/D;->cv(I)V

    :cond_8
    return v0
.end method

.method private X()V
    .locals 11

    iget-wide v0, p0, LEC7/h;->cLW:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget-object v2, p0, LEC7/h;->ojl:LB8a/hz8;

    invoke-static {v2}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB8a/hz8;

    iget v2, v2, LB8a/hz8;->R6:I

    int-to-long v2, v2

    div-long v5, v0, v2

    iget-object v0, p0, LEC7/h;->q:LB8a/Tn;

    invoke-static {v0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LB8a/Tn;

    iget v8, p0, LEC7/h;->w:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    return-void
.end method

.method private cD(Lk0x/D;Z)J
    .locals 4

    iget-object v0, p0, LEC7/h;->ojl:LB8a/hz8;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lk0x/D;->R6()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Lk0x/D;->q()I

    move-result v1

    add-int/lit8 v1, v1, -0x10

    if-gt v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lk0x/D;->F(I)V

    iget-object v1, p0, LEC7/h;->ojl:LB8a/hz8;

    iget v2, p0, LEC7/h;->T:I

    iget-object v3, p0, LEC7/h;->x:LB8a/m$xfY;

    invoke-static {p1, v1, v2, v3}, LB8a/m;->x(Lk0x/D;LB8a/hz8;ILB8a/m$xfY;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lk0x/D;->F(I)V

    iget-object p1, p0, LEC7/h;->x:LB8a/m$xfY;

    iget-wide p1, p1, LB8a/m$xfY;->hUw:J

    return-wide p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_5

    :goto_1
    invoke-virtual {p1}, Lk0x/D;->q()I

    move-result p2

    iget v1, p0, LEC7/h;->uKP:I

    sub-int/2addr p2, v1

    if-gt v0, p2, :cond_4

    invoke-virtual {p1, v0}, Lk0x/D;->F(I)V

    const/4 p2, 0x0

    :try_start_0
    iget-object v1, p0, LEC7/h;->ojl:LB8a/hz8;

    iget v2, p0, LEC7/h;->T:I

    iget-object v3, p0, LEC7/h;->x:LB8a/m$xfY;

    invoke-static {p1, v1, v2, v3}, LB8a/m;->x(Lk0x/D;LB8a/hz8;ILB8a/m$xfY;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move v1, p2

    :goto_2
    invoke-virtual {p1}, Lk0x/D;->R6()I

    move-result v2

    invoke-virtual {p1}, Lk0x/D;->q()I

    move-result v3

    if-le v2, v3, :cond_2

    goto :goto_3

    :cond_2
    move p2, v1

    :goto_3
    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Lk0x/D;->F(I)V

    iget-object p1, p0, LEC7/h;->x:LB8a/m$xfY;

    iget-wide p1, p1, LB8a/m$xfY;->hUw:J

    return-wide p1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lk0x/D;->q()I

    move-result p2

    invoke-virtual {p1, p2}, Lk0x/D;->F(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v0}, Lk0x/D;->F(I)V

    :goto_4
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method private cLW(LB8a/F;)V
    .locals 0

    invoke-static {p1}, LB8a/x;->ojl(LB8a/F;)V

    const/4 p1, 0x3

    iput p1, p0, LEC7/h;->H:I

    return-void
.end method

.method private db(LB8a/F;)V
    .locals 2

    iget-boolean v0, p0, LEC7/h;->cD:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {p1, v0}, LB8a/x;->x(LB8a/F;Z)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object p1

    iput-object p1, p0, LEC7/h;->X:Lcom/google/android/exoplayer2/metadata/Metadata;

    iput v1, p0, LEC7/h;->H:I

    return-void
.end method

.method public static synthetic j()[LB8a/Enc;
    .locals 3

    new-instance v0, LEC7/h;

    invoke-direct {v0}, LEC7/h;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [LB8a/Enc;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private q(LB8a/F;)V
    .locals 3

    iget-object v0, p0, LEC7/h;->hUw:[B

    const/4 v1, 0x0

    array-length v2, v0

    invoke-interface {p1, v0, v1, v2}, LB8a/F;->uKP([BII)V

    invoke-interface {p1}, LB8a/F;->cD()V

    const/4 p1, 0x2

    iput p1, p0, LEC7/h;->H:I

    return-void
.end method

.method private w(LB8a/F;)V
    .locals 3

    new-instance v0, LB8a/x$xfY;

    iget-object v1, p0, LEC7/h;->ojl:LB8a/hz8;

    invoke-direct {v0, v1}, LB8a/x$xfY;-><init>(LB8a/hz8;)V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    invoke-static {p1, v0}, LB8a/x;->R6(LB8a/F;LB8a/x$xfY;)Z

    move-result v1

    iget-object v2, v0, LB8a/x$xfY;->hUw:LB8a/hz8;

    invoke-static {v2}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB8a/hz8;

    iput-object v2, p0, LEC7/h;->ojl:LB8a/hz8;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LEC7/h;->ojl:LB8a/hz8;

    invoke-static {p1}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LEC7/h;->ojl:LB8a/hz8;

    iget p1, p1, LB8a/hz8;->cD:I

    const/4 v0, 0x6

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LEC7/h;->uKP:I

    iget-object p1, p0, LEC7/h;->q:LB8a/Tn;

    invoke-static {p1}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB8a/Tn;

    iget-object v0, p0, LEC7/h;->ojl:LB8a/hz8;

    iget-object v1, p0, LEC7/h;->hUw:[B

    iget-object v2, p0, LEC7/h;->X:Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-virtual {v0, v1, v2}, LB8a/hz8;->H([BLcom/google/android/exoplayer2/metadata/Metadata;)Ly5r/V;

    move-result-object v0

    invoke-interface {p1, v0}, LB8a/Tn;->hUw(Ly5r/V;)V

    const/4 p1, 0x4

    iput p1, p0, LEC7/h;->H:I

    return-void
.end method

.method private x(LB8a/F;)V
    .locals 5

    invoke-static {p1}, LB8a/x;->j(LB8a/F;)I

    move-result v0

    iput v0, p0, LEC7/h;->T:I

    iget-object v0, p0, LEC7/h;->R6:LB8a/D;

    invoke-static {v0}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB8a/D;

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v1

    invoke-interface {p1}, LB8a/F;->getLength()J

    move-result-wide v3

    invoke-direct {p0, v1, v2, v3, v4}, LEC7/h;->R6(JJ)LB8a/uZ5;

    move-result-object p1

    invoke-interface {v0, p1}, LB8a/D;->X(LB8a/uZ5;)V

    const/4 p1, 0x5

    iput p1, p0, LEC7/h;->H:I

    return-void
.end method


# virtual methods
.method public H(LB8a/F;LB8a/soy;)I
    .locals 3

    iget v0, p0, LEC7/h;->H:I

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1, p2}, LEC7/h;->T(LB8a/F;LB8a/soy;)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0, p1}, LEC7/h;->x(LB8a/F;)V

    return v1

    :cond_2
    invoke-direct {p0, p1}, LEC7/h;->w(LB8a/F;)V

    return v1

    :cond_3
    invoke-direct {p0, p1}, LEC7/h;->cLW(LB8a/F;)V

    return v1

    :cond_4
    invoke-direct {p0, p1}, LEC7/h;->q(LB8a/F;)V

    return v1

    :cond_5
    invoke-direct {p0, p1}, LEC7/h;->db(LB8a/F;)V

    return v1
.end method

.method public hUw(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, LEC7/h;->H:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, LEC7/h;->db:LEC7/A;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, LB8a/xfY;->X(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, LEC7/h;->cLW:J

    iput p2, p0, LEC7/h;->w:I

    iget-object p1, p0, LEC7/h;->j:Lk0x/D;

    invoke-virtual {p1, p2}, Lk0x/D;->X9x(I)V

    return-void
.end method

.method public ojl(LB8a/F;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LB8a/x;->cD(LB8a/F;Z)Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-static {p1}, LB8a/x;->hUw(LB8a/F;)Z

    move-result p1

    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public uKP(LB8a/D;)V
    .locals 2

    iput-object p1, p0, LEC7/h;->R6:LB8a/D;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object v0

    iput-object v0, p0, LEC7/h;->q:LB8a/Tn;

    invoke-interface {p1}, LB8a/D;->H()V

    return-void
.end method
