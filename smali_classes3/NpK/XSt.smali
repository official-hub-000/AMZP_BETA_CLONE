.class final LNpK/XSt;
.super Ljava/lang/Object;


# instance fields
.field private H:I

.field private final R6:I

.field private T:[J

.field private X:I

.field private final cD:I

.field private db:[I

.field protected final hUw:LB8a/Tn;

.field private final j:I

.field private ojl:I

.field private q:I

.field private uKP:I

.field private final x:J


# direct methods
.method public constructor <init>(IIJILB8a/Tn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Lk0x/xfY;->hUw(Z)V

    iput-wide p3, p0, LNpK/XSt;->x:J

    iput p5, p0, LNpK/XSt;->R6:I

    iput-object p6, p0, LNpK/XSt;->hUw:LB8a/Tn;

    if-ne p2, v0, :cond_2

    const/high16 p3, 0x63640000

    goto :goto_1

    :cond_2
    const/high16 p3, 0x62770000

    :goto_1
    invoke-static {p1, p3}, LNpK/XSt;->x(II)I

    move-result p3

    iput p3, p0, LNpK/XSt;->j:I

    if-ne p2, v0, :cond_3

    const/high16 p2, 0x62640000

    invoke-static {p1, p2}, LNpK/XSt;->x(II)I

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, -0x1

    :goto_2
    iput p1, p0, LNpK/XSt;->cD:I

    const/16 p1, 0x200

    new-array p2, p1, [J

    iput-object p2, p0, LNpK/XSt;->T:[J

    new-array p1, p1, [I

    iput-object p1, p0, LNpK/XSt;->db:[I

    return-void
.end method

.method private R6(I)J
    .locals 4

    iget-wide v0, p0, LNpK/XSt;->x:J

    int-to-long v2, p1

    mul-long/2addr v0, v2

    iget p1, p0, LNpK/XSt;->R6:I

    int-to-long v2, p1

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private X(I)LB8a/s;
    .locals 6

    new-instance v0, LB8a/s;

    iget-object v1, p0, LNpK/XSt;->db:[I

    aget v1, v1, p1

    int-to-long v1, v1

    invoke-virtual {p0}, LNpK/XSt;->H()J

    move-result-wide v3

    mul-long/2addr v1, v3

    iget-object v3, p0, LNpK/XSt;->T:[J

    aget-wide v4, v3, p1

    invoke-direct {v0, v1, v2, v4, v5}, LB8a/s;-><init>(JJ)V

    return-object v0
.end method

.method private static x(II)I
    .locals 1

    div-int/lit8 v0, p0, 0xa

    rem-int/lit8 p0, p0, 0xa

    add-int/lit8 p0, p0, 0x30

    shl-int/lit8 p0, p0, 0x8

    add-int/lit8 v0, v0, 0x30

    or-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public H()J
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LNpK/XSt;->R6(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public T()V
    .locals 1

    iget v0, p0, LNpK/XSt;->ojl:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LNpK/XSt;->ojl:I

    return-void
.end method

.method public cD()V
    .locals 2

    iget-object v0, p0, LNpK/XSt;->T:[J

    iget v1, p0, LNpK/XSt;->uKP:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, LNpK/XSt;->T:[J

    iget-object v0, p0, LNpK/XSt;->db:[I

    iget v1, p0, LNpK/XSt;->uKP:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LNpK/XSt;->db:[I

    return-void
.end method

.method public cLW(I)V
    .locals 0

    iput p1, p0, LNpK/XSt;->q:I

    iput p1, p0, LNpK/XSt;->H:I

    return-void
.end method

.method public db()Z
    .locals 2

    iget-object v0, p0, LNpK/XSt;->db:[I

    iget v1, p0, LNpK/XSt;->X:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hUw()V
    .locals 1

    iget v0, p0, LNpK/XSt;->X:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LNpK/XSt;->X:I

    return-void
.end method

.method public j(J)V
    .locals 2

    iget v0, p0, LNpK/XSt;->uKP:I

    iget-object v1, p0, LNpK/XSt;->db:[I

    array-length v1, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LNpK/XSt;->T:[J

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, LNpK/XSt;->T:[J

    iget-object v0, p0, LNpK/XSt;->db:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LNpK/XSt;->db:[I

    :cond_0
    iget-object v0, p0, LNpK/XSt;->T:[J

    iget v1, p0, LNpK/XSt;->uKP:I

    aput-wide p1, v0, v1

    iget-object p1, p0, LNpK/XSt;->db:[I

    iget p2, p0, LNpK/XSt;->ojl:I

    aput p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LNpK/XSt;->uKP:I

    return-void
.end method

.method public ojl(J)LB8a/uZ5$xfY;
    .locals 2

    invoke-virtual {p0}, LNpK/XSt;->H()J

    move-result-wide v0

    div-long/2addr p1, v0

    long-to-int p1, p1

    iget-object p2, p0, LNpK/XSt;->db:[I

    const/4 v0, 0x1

    invoke-static {p2, p1, v0, v0}, Lk0x/MY;->x([IIZZ)I

    move-result p2

    iget-object v1, p0, LNpK/XSt;->db:[I

    aget v1, v1, p2

    if-ne v1, p1, :cond_0

    new-instance p1, LB8a/uZ5$xfY;

    invoke-direct {p0, p2}, LNpK/XSt;->X(I)LB8a/s;

    move-result-object p2

    invoke-direct {p1, p2}, LB8a/uZ5$xfY;-><init>(LB8a/s;)V

    return-object p1

    :cond_0
    invoke-direct {p0, p2}, LNpK/XSt;->X(I)LB8a/s;

    move-result-object p1

    add-int/2addr p2, v0

    iget-object v0, p0, LNpK/XSt;->T:[J

    array-length v0, v0

    if-ge p2, v0, :cond_1

    new-instance v0, LB8a/uZ5$xfY;

    invoke-direct {p0, p2}, LNpK/XSt;->X(I)LB8a/s;

    move-result-object p2

    invoke-direct {v0, p1, p2}, LB8a/uZ5$xfY;-><init>(LB8a/s;LB8a/s;)V

    return-object v0

    :cond_1
    new-instance p2, LB8a/uZ5$xfY;

    invoke-direct {p2, p1}, LB8a/uZ5$xfY;-><init>(LB8a/s;)V

    return-object p2
.end method

.method public pM1(J)V
    .locals 2

    iget v0, p0, LNpK/XSt;->uKP:I

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, LNpK/XSt;->X:I

    return-void

    :cond_0
    iget-object v0, p0, LNpK/XSt;->T:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1, v1}, Lk0x/MY;->R6([JJZZ)I

    move-result p1

    iget-object p2, p0, LNpK/XSt;->db:[I

    aget p1, p2, p1

    iput p1, p0, LNpK/XSt;->X:I

    return-void
.end method

.method public q()J
    .locals 2

    iget v0, p0, LNpK/XSt;->X:I

    invoke-direct {p0, v0}, LNpK/XSt;->R6(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public uKP(I)Z
    .locals 1

    iget v0, p0, LNpK/XSt;->j:I

    if-eq v0, p1, :cond_1

    iget v0, p0, LNpK/XSt;->cD:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public w(LB8a/F;)Z
    .locals 10

    iget v0, p0, LNpK/XSt;->H:I

    iget-object v1, p0, LNpK/XSt;->hUw:LB8a/Tn;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v0, v2}, LB8a/Tn;->R6(LLV/h;IZ)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, LNpK/XSt;->H:I

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_2

    iget p1, p0, LNpK/XSt;->q:I

    if-lez p1, :cond_1

    iget-object v3, p0, LNpK/XSt;->hUw:LB8a/Tn;

    invoke-virtual {p0}, LNpK/XSt;->q()J

    move-result-wide v4

    invoke-virtual {p0}, LNpK/XSt;->db()Z

    move-result v6

    iget v7, p0, LNpK/XSt;->q:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    :cond_1
    invoke-virtual {p0}, LNpK/XSt;->hUw()V

    :cond_2
    return v2
.end method
