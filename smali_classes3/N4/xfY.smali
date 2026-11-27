.class public final LN4/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/Enc;


# instance fields
.field private H:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

.field private R6:I

.field private X:LB8a/F;

.field private cD:I

.field private final hUw:Lk0x/D;

.field private j:LB8a/D;

.field private ojl:LN4/CU;

.field private q:J

.field private uKP:LNFV/Enc;

.field private x:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk0x/D;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lk0x/D;-><init>(I)V

    iput-object v0, p0, LN4/xfY;->hUw:Lk0x/D;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LN4/xfY;->q:J

    return-void
.end method

.method private varargs R6([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V
    .locals 3

    iget-object v0, p0, LN4/xfY;->j:LB8a/D;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB8a/D;

    const/16 v1, 0x400

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object v0

    new-instance v1, Ly5r/V$A;

    invoke-direct {v1}, Ly5r/V$A;-><init>()V

    const-string v2, "image/jpeg"

    invoke-virtual {v1, v2}, Ly5r/V$A;->cv(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v1

    new-instance v2, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {v2, p1}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    invoke-virtual {v1, v2}, Ly5r/V$A;->t(Lcom/google/android/exoplayer2/metadata/Metadata;)Ly5r/V$A;

    move-result-object p1

    invoke-virtual {p1}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object p1

    invoke-interface {v0, p1}, LB8a/Tn;->hUw(Ly5r/V;)V

    return-void
.end method

.method private T(LB8a/F;)V
    .locals 5

    iget v0, p0, LN4/xfY;->x:I

    const v1, 0xffe1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    new-instance v0, Lk0x/D;

    iget v1, p0, LN4/xfY;->R6:I

    invoke-direct {v0, v1}, Lk0x/D;-><init>(I)V

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v1

    iget v3, p0, LN4/xfY;->R6:I

    invoke-interface {p1, v1, v2, v3}, LB8a/F;->readFully([BII)V

    iget-object v1, p0, LN4/xfY;->H:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    if-nez v1, :cond_1

    const-string v1, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v0}, Lk0x/D;->ah()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lk0x/D;->ah()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LB8a/F;->getLength()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LN4/xfY;->x(Ljava/lang/String;J)Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    move-result-object p1

    iput-object p1, p0, LN4/xfY;->H:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;->q:J

    iput-wide v0, p0, LN4/xfY;->q:J

    goto :goto_0

    :cond_0
    iget v0, p0, LN4/xfY;->R6:I

    invoke-interface {p1, v0}, LB8a/F;->X(I)V

    :cond_1
    :goto_0
    iput v2, p0, LN4/xfY;->cD:I

    return-void
.end method

.method private X(LB8a/F;)V
    .locals 4

    iget-object v0, p0, LN4/xfY;->hUw:Lk0x/D;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lk0x/D;->X9x(I)V

    iget-object v0, p0, LN4/xfY;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LB8a/F;->readFully([BII)V

    iget-object p1, p0, LN4/xfY;->hUw:Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->Jd()I

    move-result p1

    iput p1, p0, LN4/xfY;->x:I

    const v0, 0xffda

    if-ne p1, v0, :cond_1

    iget-wide v0, p0, LN4/xfY;->q:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    iput p1, p0, LN4/xfY;->cD:I

    return-void

    :cond_0
    invoke-direct {p0}, LN4/xfY;->cD()V

    return-void

    :cond_1
    const v0, 0xffd0

    if-lt p1, v0, :cond_2

    const v0, 0xffd9

    if-le p1, v0, :cond_3

    :cond_2
    const v0, 0xff01

    if-eq p1, v0, :cond_3

    const/4 p1, 0x1

    iput p1, p0, LN4/xfY;->cD:I

    :cond_3
    return-void
.end method

.method private cD()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {p0, v0}, LN4/xfY;->R6([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    iget-object v0, p0, LN4/xfY;->j:LB8a/D;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB8a/D;

    invoke-interface {v0}, LB8a/D;->H()V

    iget-object v0, p0, LN4/xfY;->j:LB8a/D;

    new-instance v1, LB8a/uZ5$A;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, LB8a/uZ5$A;-><init>(J)V

    invoke-interface {v0, v1}, LB8a/D;->X(LB8a/uZ5;)V

    const/4 v0, 0x6

    iput v0, p0, LN4/xfY;->cD:I

    return-void
.end method

.method private cLW()V
    .locals 3

    iget-object v0, p0, LN4/xfY;->H:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-direct {p0, v1}, LN4/xfY;->R6([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    const/4 v0, 0x5

    iput v0, p0, LN4/xfY;->cD:I

    return-void
.end method

.method private db(LB8a/F;)V
    .locals 3

    iget-object v0, p0, LN4/xfY;->hUw:Lk0x/D;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lk0x/D;->X9x(I)V

    iget-object v0, p0, LN4/xfY;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LB8a/F;->readFully([BII)V

    iget-object p1, p0, LN4/xfY;->hUw:Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->Jd()I

    move-result p1

    sub-int/2addr p1, v1

    iput p1, p0, LN4/xfY;->R6:I

    iput v1, p0, LN4/xfY;->cD:I

    return-void
.end method

.method private j(LB8a/F;)V
    .locals 3

    iget-object v0, p0, LN4/xfY;->hUw:Lk0x/D;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lk0x/D;->X9x(I)V

    iget-object v0, p0, LN4/xfY;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LB8a/F;->uKP([BII)V

    iget-object v0, p0, LN4/xfY;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->Jd()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {p1, v0}, LB8a/F;->q(I)V

    return-void
.end method

.method private q(LB8a/F;)I
    .locals 3

    iget-object v0, p0, LN4/xfY;->hUw:Lk0x/D;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lk0x/D;->X9x(I)V

    iget-object v0, p0, LN4/xfY;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LB8a/F;->uKP([BII)V

    iget-object p1, p0, LN4/xfY;->hUw:Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->Jd()I

    move-result p1

    return p1
.end method

.method private w(LB8a/F;)V
    .locals 4

    iget-object v0, p0, LN4/xfY;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2, v2}, LB8a/F;->j([BIIZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LN4/xfY;->cD()V

    return-void

    :cond_0
    invoke-interface {p1}, LB8a/F;->cD()V

    iget-object v0, p0, LN4/xfY;->uKP:LNFV/Enc;

    if-nez v0, :cond_1

    new-instance v0, LNFV/Enc;

    invoke-direct {v0}, LNFV/Enc;-><init>()V

    iput-object v0, p0, LN4/xfY;->uKP:LNFV/Enc;

    :cond_1
    new-instance v0, LN4/CU;

    iget-wide v1, p0, LN4/xfY;->q:J

    invoke-direct {v0, p1, v1, v2}, LN4/CU;-><init>(LB8a/F;J)V

    iput-object v0, p0, LN4/xfY;->ojl:LN4/CU;

    iget-object p1, p0, LN4/xfY;->uKP:LNFV/Enc;

    invoke-virtual {p1, v0}, LNFV/Enc;->ojl(LB8a/F;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LN4/xfY;->uKP:LNFV/Enc;

    new-instance v0, LN4/h;

    iget-wide v1, p0, LN4/xfY;->q:J

    iget-object v3, p0, LN4/xfY;->j:LB8a/D;

    invoke-static {v3}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB8a/D;

    invoke-direct {v0, v1, v2, v3}, LN4/h;-><init>(JLB8a/D;)V

    invoke-virtual {p1, v0}, LNFV/Enc;->uKP(LB8a/D;)V

    invoke-direct {p0}, LN4/xfY;->cLW()V

    return-void

    :cond_2
    invoke-direct {p0}, LN4/xfY;->cD()V

    return-void
.end method

.method private static x(Ljava/lang/String;J)Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;
    .locals 2

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, LN4/XSt;->hUw(Ljava/lang/String;)LN4/A;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, p1, p2}, LN4/A;->hUw(J)Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public H(LB8a/F;LB8a/soy;)I
    .locals 7

    iget v0, p0, LN4/xfY;->cD:I

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 v3, 0x4

    if-eq v0, v3, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 p1, 0x6

    if-ne v0, p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    iget-object v0, p0, LN4/xfY;->ojl:LN4/CU;

    if-eqz v0, :cond_2

    iget-object v0, p0, LN4/xfY;->X:LB8a/F;

    if-eq p1, v0, :cond_3

    :cond_2
    iput-object p1, p0, LN4/xfY;->X:LB8a/F;

    new-instance v0, LN4/CU;

    iget-wide v3, p0, LN4/xfY;->q:J

    invoke-direct {v0, p1, v3, v4}, LN4/CU;-><init>(LB8a/F;J)V

    iput-object v0, p0, LN4/xfY;->ojl:LN4/CU;

    :cond_3
    iget-object p1, p0, LN4/xfY;->uKP:LNFV/Enc;

    invoke-static {p1}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNFV/Enc;

    iget-object v0, p0, LN4/xfY;->ojl:LN4/CU;

    invoke-virtual {p1, v0, p2}, LNFV/Enc;->H(LB8a/F;LB8a/soy;)I

    move-result p1

    if-ne p1, v2, :cond_4

    iget-wide v0, p2, LB8a/soy;->hUw:J

    iget-wide v2, p0, LN4/xfY;->q:J

    add-long/2addr v0, v2

    iput-wide v0, p2, LB8a/soy;->hUw:J

    :cond_4
    return p1

    :cond_5
    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v3

    iget-wide v5, p0, LN4/xfY;->q:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_6

    iput-wide v5, p2, LB8a/soy;->hUw:J

    return v2

    :cond_6
    invoke-direct {p0, p1}, LN4/xfY;->w(LB8a/F;)V

    return v1

    :cond_7
    invoke-direct {p0, p1}, LN4/xfY;->T(LB8a/F;)V

    return v1

    :cond_8
    invoke-direct {p0, p1}, LN4/xfY;->db(LB8a/F;)V

    return v1

    :cond_9
    invoke-direct {p0, p1}, LN4/xfY;->X(LB8a/F;)V

    return v1
.end method

.method public hUw(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, LN4/xfY;->cD:I

    const/4 p1, 0x0

    iput-object p1, p0, LN4/xfY;->uKP:LNFV/Enc;

    return-void

    :cond_0
    iget v0, p0, LN4/xfY;->cD:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LN4/xfY;->uKP:LNFV/Enc;

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNFV/Enc;

    invoke-virtual {v0, p1, p2, p3, p4}, LNFV/Enc;->hUw(JJ)V

    :cond_1
    return-void
.end method

.method public ojl(LB8a/F;)Z
    .locals 5

    invoke-direct {p0, p1}, LN4/xfY;->q(LB8a/F;)I

    move-result v0

    const v1, 0xffd8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-direct {p0, p1}, LN4/xfY;->q(LB8a/F;)I

    move-result v0

    iput v0, p0, LN4/xfY;->x:I

    const v1, 0xffe0

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, LN4/xfY;->j(LB8a/F;)V

    invoke-direct {p0, p1}, LN4/xfY;->q(LB8a/F;)I

    move-result v0

    iput v0, p0, LN4/xfY;->x:I

    :cond_1
    iget v0, p0, LN4/xfY;->x:I

    const v1, 0xffe1

    if-eq v0, v1, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x2

    invoke-interface {p1, v0}, LB8a/F;->q(I)V

    iget-object v0, p0, LN4/xfY;->hUw:Lk0x/D;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lk0x/D;->X9x(I)V

    iget-object v0, p0, LN4/xfY;->hUw:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    invoke-interface {p1, v0, v2, v1}, LB8a/F;->uKP([BII)V

    iget-object p1, p0, LN4/xfY;->hUw:Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->x1()J

    move-result-wide v0

    const-wide/32 v3, 0x45786966    # 5.758429993E-315

    cmp-long p1, v0, v3

    if-nez p1, :cond_3

    iget-object p1, p0, LN4/xfY;->hUw:Lk0x/D;

    invoke-virtual {p1}, Lk0x/D;->Jd()I

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v2
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LN4/xfY;->uKP:LNFV/Enc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LNFV/Enc;->release()V

    :cond_0
    return-void
.end method

.method public uKP(LB8a/D;)V
    .locals 0

    iput-object p1, p0, LN4/xfY;->j:LB8a/D;

    return-void
.end method
