.class public final LB8a/Gc;
.super Ljava/lang/Object;


# instance fields
.field private H:I

.field private R6:I

.field private cD:I

.field private final hUw:[B

.field private j:Z

.field private q:I

.field private x:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [B

    iput-object v0, p0, LB8a/Gc;->hUw:[B

    return-void
.end method


# virtual methods
.method public cD(LB8a/Tn;JIIILB8a/Tn$xfY;)V
    .locals 3

    iget v0, p0, LB8a/Gc;->H:I

    add-int v1, p5, p6

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "TrueHD chunk samples must be contiguous in the sample queue."

    invoke-static {v0, v1}, Lk0x/xfY;->q(ZLjava/lang/Object;)V

    iget-boolean v0, p0, LB8a/Gc;->j:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, LB8a/Gc;->cD:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LB8a/Gc;->cD:I

    if-nez v0, :cond_2

    iput-wide p2, p0, LB8a/Gc;->x:J

    iput p4, p0, LB8a/Gc;->R6:I

    iput v2, p0, LB8a/Gc;->q:I

    :cond_2
    iget p2, p0, LB8a/Gc;->q:I

    add-int/2addr p2, p5

    iput p2, p0, LB8a/Gc;->q:I

    iput p6, p0, LB8a/Gc;->H:I

    const/16 p2, 0x10

    if-lt v1, p2, :cond_3

    invoke-virtual {p0, p1, p7}, LB8a/Gc;->hUw(LB8a/Tn;LB8a/Tn$xfY;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public hUw(LB8a/Tn;LB8a/Tn$xfY;)V
    .locals 8

    iget v0, p0, LB8a/Gc;->cD:I

    if-lez v0, :cond_0

    iget-wide v2, p0, LB8a/Gc;->x:J

    iget v4, p0, LB8a/Gc;->R6:I

    iget v5, p0, LB8a/Gc;->q:I

    iget v6, p0, LB8a/Gc;->H:I

    move-object v1, p1

    move-object v7, p2

    invoke-interface/range {v1 .. v7}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    const/4 p1, 0x0

    iput p1, p0, LB8a/Gc;->cD:I

    :cond_0
    return-void
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LB8a/Gc;->j:Z

    iput v0, p0, LB8a/Gc;->cD:I

    return-void
.end method

.method public x(LB8a/F;)V
    .locals 3

    iget-boolean v0, p0, LB8a/Gc;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LB8a/Gc;->hUw:[B

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-interface {p1, v0, v1, v2}, LB8a/F;->uKP([BII)V

    invoke-interface {p1}, LB8a/F;->cD()V

    iget-object p1, p0, LB8a/Gc;->hUw:[B

    invoke-static {p1}, Lotk/A;->q([B)I

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, LB8a/Gc;->j:Z

    return-void
.end method
