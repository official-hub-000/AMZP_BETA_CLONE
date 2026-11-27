.class final LNFV/x;
.super Ljava/lang/Object;


# instance fields
.field public final H:[I

.field public final R6:I

.field public final X:J

.field public final cD:[J

.field public final hUw:LNFV/AWD;

.field public final j:I

.field public final q:[J

.field public final x:[I


# direct methods
.method public constructor <init>(LNFV/AWD;[J[II[J[IJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lk0x/xfY;->hUw(Z)V

    array-length v0, p2

    array-length v1, p5

    if-ne v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-static {v0}, Lk0x/xfY;->hUw(Z)V

    array-length v0, p6

    array-length v1, p5

    if-ne v0, v1, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Lk0x/xfY;->hUw(Z)V

    iput-object p1, p0, LNFV/x;->hUw:LNFV/AWD;

    iput-object p2, p0, LNFV/x;->cD:[J

    iput-object p3, p0, LNFV/x;->x:[I

    iput p4, p0, LNFV/x;->R6:I

    iput-object p5, p0, LNFV/x;->q:[J

    iput-object p6, p0, LNFV/x;->H:[I

    iput-wide p7, p0, LNFV/x;->X:J

    array-length p1, p2

    iput p1, p0, LNFV/x;->j:I

    array-length p1, p6

    if-lez p1, :cond_3

    array-length p1, p6

    sub-int/2addr p1, v3

    aget p2, p6, p1

    const/high16 p3, 0x20000000

    or-int/2addr p2, p3

    aput p2, p6, p1

    :cond_3
    return-void
.end method


# virtual methods
.method public hUw(J)I
    .locals 3

    iget-object v0, p0, LNFV/x;->q:[J

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, p2, v2, v1}, Lk0x/MY;->R6([JJZZ)I

    move-result p1

    :goto_0
    if-ltz p1, :cond_1

    iget-object p2, p0, LNFV/x;->H:[I

    aget p2, p2, p1

    and-int/2addr p2, v2

    if-eqz p2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public j(J)I
    .locals 3

    iget-object v0, p0, LNFV/x;->q:[J

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, p2, v2, v1}, Lk0x/MY;->j([JJZZ)I

    move-result p1

    :goto_0
    iget-object p2, p0, LNFV/x;->q:[J

    array-length p2, p2

    if-ge p1, p2, :cond_1

    iget-object p2, p0, LNFV/x;->H:[I

    aget p2, p2, p1

    and-int/2addr p2, v2

    if-eqz p2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method
