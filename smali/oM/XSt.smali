.class final LoM/XSt;
.super Ljava/lang/Object;


# instance fields
.field private H:I

.field private final R6:J

.field private T:I

.field private X:I

.field private final cD:I

.field private cLW:[I

.field private db:J

.field private final hUw:LoM/h;

.field private final j:LDxW/eWj;

.field private ojl:I

.field private q:I

.field private uKP:I

.field private w:[J

.field private final x:I


# direct methods
.method public constructor <init>(ILoM/h;LDxW/eWj;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LoM/XSt;->hUw:LoM/h;

    invoke-virtual {p2}, LoM/h;->j()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v2}, Lvf6/xfY;->hUw(Z)V

    if-ne v0, v1, :cond_2

    const/high16 v2, 0x63640000

    goto :goto_1

    :cond_2
    const/high16 v2, 0x62770000

    :goto_1
    invoke-static {p1, v2}, LoM/XSt;->x(II)I

    move-result v2

    iput v2, p0, LoM/XSt;->cD:I

    invoke-virtual {p2}, LoM/h;->hUw()J

    move-result-wide v2

    iput-wide v2, p0, LoM/XSt;->R6:J

    iput-object p3, p0, LoM/XSt;->j:LDxW/eWj;

    if-ne v0, v1, :cond_3

    const/high16 p3, 0x62640000

    invoke-static {p1, p3}, LoM/XSt;->x(II)I

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, -0x1

    :goto_2
    iput p1, p0, LoM/XSt;->x:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LoM/XSt;->db:J

    const/16 p1, 0x200

    new-array p3, p1, [J

    iput-object p3, p0, LoM/XSt;->w:[J

    new-array p1, p1, [I

    iput-object p1, p0, LoM/XSt;->cLW:[I

    iget p1, p2, LoM/h;->R6:I

    iput p1, p0, LoM/XSt;->q:I

    return-void
.end method

.method private R6(I)J
    .locals 4

    iget-wide v0, p0, LoM/XSt;->R6:J

    int-to-long v2, p1

    mul-long/2addr v0, v2

    iget p1, p0, LoM/XSt;->q:I

    int-to-long v2, p1

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private X(I)LDxW/KLa;
    .locals 6

    new-instance v0, LDxW/KLa;

    iget-object v1, p0, LoM/XSt;->cLW:[I

    aget v1, v1, p1

    int-to-long v1, v1

    invoke-virtual {p0}, LoM/XSt;->H()J

    move-result-wide v3

    mul-long/2addr v1, v3

    iget-object v3, p0, LoM/XSt;->w:[J

    aget-wide v4, v3, p1

    invoke-direct {v0, v1, v2, v4, v5}, LDxW/KLa;-><init>(JJ)V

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

    invoke-direct {p0, v0}, LoM/XSt;->R6(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public T()Z
    .locals 2

    iget v0, p0, LoM/XSt;->cD:I

    const/high16 v1, 0x62770000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cD()V
    .locals 2

    iget-object v0, p0, LoM/XSt;->w:[J

    iget v1, p0, LoM/XSt;->T:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, LoM/XSt;->w:[J

    iget-object v0, p0, LoM/XSt;->cLW:[I

    iget v1, p0, LoM/XSt;->T:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LoM/XSt;->cLW:[I

    invoke-virtual {p0}, LoM/XSt;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LoM/XSt;->hUw:LoM/h;

    iget v0, v0, LoM/h;->H:I

    if-eqz v0, :cond_0

    iget v0, p0, LoM/XSt;->T:I

    if-lez v0, :cond_0

    iput v0, p0, LoM/XSt;->q:I

    :cond_0
    return-void
.end method

.method public cLW(I)V
    .locals 0

    iput p1, p0, LoM/XSt;->H:I

    iput p1, p0, LoM/XSt;->X:I

    return-void
.end method

.method public db()Z
    .locals 2

    iget-object v0, p0, LoM/XSt;->cLW:[I

    iget v1, p0, LoM/XSt;->ojl:I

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

    iget v0, p0, LoM/XSt;->ojl:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LoM/XSt;->ojl:I

    return-void
.end method

.method public j(JZ)V
    .locals 4

    iget-wide v0, p0, LoM/XSt;->db:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iput-wide p1, p0, LoM/XSt;->db:J

    :cond_0
    if-eqz p3, :cond_2

    iget p3, p0, LoM/XSt;->T:I

    iget-object v0, p0, LoM/XSt;->cLW:[I

    array-length v0, v0

    if-ne p3, v0, :cond_1

    iget-object p3, p0, LoM/XSt;->w:[J

    array-length v0, p3

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p3

    iput-object p3, p0, LoM/XSt;->w:[J

    iget-object p3, p0, LoM/XSt;->cLW:[I

    array-length v0, p3

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p3

    iput-object p3, p0, LoM/XSt;->cLW:[I

    :cond_1
    iget-object p3, p0, LoM/XSt;->w:[J

    iget v0, p0, LoM/XSt;->T:I

    aput-wide p1, p3, v0

    iget-object p1, p0, LoM/XSt;->cLW:[I

    iget p2, p0, LoM/XSt;->uKP:I

    aput p2, p1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LoM/XSt;->T:I

    :cond_2
    iget p1, p0, LoM/XSt;->uKP:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LoM/XSt;->uKP:I

    return-void
.end method

.method public ojl(J)LDxW/LxM$xfY;
    .locals 4

    iget v0, p0, LoM/XSt;->T:I

    if-nez v0, :cond_0

    new-instance p1, LDxW/LxM$xfY;

    new-instance p2, LDxW/KLa;

    const-wide/16 v0, 0x0

    iget-wide v2, p0, LoM/XSt;->db:J

    invoke-direct {p2, v0, v1, v2, v3}, LDxW/KLa;-><init>(JJ)V

    invoke-direct {p1, p2}, LDxW/LxM$xfY;-><init>(LDxW/KLa;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, LoM/XSt;->H()J

    move-result-wide v0

    div-long/2addr p1, v0

    long-to-int p1, p1

    iget-object p2, p0, LoM/XSt;->cLW:[I

    const/4 v0, 0x1

    invoke-static {p2, p1, v0, v0}, Lvf6/N5W;->H([IIZZ)I

    move-result p2

    iget-object v1, p0, LoM/XSt;->cLW:[I

    aget v1, v1, p2

    if-ne v1, p1, :cond_1

    new-instance p1, LDxW/LxM$xfY;

    invoke-direct {p0, p2}, LoM/XSt;->X(I)LDxW/KLa;

    move-result-object p2

    invoke-direct {p1, p2}, LDxW/LxM$xfY;-><init>(LDxW/KLa;)V

    return-object p1

    :cond_1
    invoke-direct {p0, p2}, LoM/XSt;->X(I)LDxW/KLa;

    move-result-object p1

    add-int/2addr p2, v0

    iget-object v0, p0, LoM/XSt;->w:[J

    array-length v0, v0

    if-ge p2, v0, :cond_2

    new-instance v0, LDxW/LxM$xfY;

    invoke-direct {p0, p2}, LoM/XSt;->X(I)LDxW/KLa;

    move-result-object p2

    invoke-direct {v0, p1, p2}, LDxW/LxM$xfY;-><init>(LDxW/KLa;LDxW/KLa;)V

    return-object v0

    :cond_2
    new-instance p2, LDxW/LxM$xfY;

    invoke-direct {p2, p1}, LDxW/LxM$xfY;-><init>(LDxW/KLa;)V

    return-object p2
.end method

.method public pM1(J)V
    .locals 2

    iget v0, p0, LoM/XSt;->T:I

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, LoM/XSt;->ojl:I

    return-void

    :cond_0
    iget-object v0, p0, LoM/XSt;->w:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1, v1}, Lvf6/N5W;->X([JJZZ)I

    move-result p1

    iget-object p2, p0, LoM/XSt;->cLW:[I

    aget p1, p2, p1

    iput p1, p0, LoM/XSt;->ojl:I

    return-void
.end method

.method public q()J
    .locals 2

    iget v0, p0, LoM/XSt;->ojl:I

    invoke-direct {p0, v0}, LoM/XSt;->R6(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public uKP(I)Z
    .locals 1

    iget v0, p0, LoM/XSt;->cD:I

    if-eq v0, p1, :cond_1

    iget v0, p0, LoM/XSt;->x:I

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

.method public w(LDxW/m;)Z
    .locals 10

    iget v0, p0, LoM/XSt;->X:I

    iget-object v1, p0, LoM/XSt;->j:LDxW/eWj;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v0, v2}, LDxW/eWj;->x(LaQP/qfV;IZ)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, LoM/XSt;->X:I

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_2

    iget p1, p0, LoM/XSt;->H:I

    if-lez p1, :cond_1

    iget-object v3, p0, LoM/XSt;->j:LDxW/eWj;

    invoke-virtual {p0}, LoM/XSt;->q()J

    move-result-wide v4

    invoke-virtual {p0}, LoM/XSt;->db()Z

    move-result v6

    iget v7, p0, LoM/XSt;->H:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    :cond_1
    invoke-virtual {p0}, LoM/XSt;->hUw()V

    :cond_2
    return v2
.end method
