.class final LEX/s$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEX/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private H:I

.field private R6:Z

.field private X:J

.field private final cD:Lk0x/F;

.field private final hUw:LEX/D;

.field private final j:Lk0x/m;

.field private q:Z

.field private x:Z


# direct methods
.method public constructor <init>(LEX/D;Lk0x/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEX/s$xfY;->hUw:LEX/D;

    iput-object p2, p0, LEX/s$xfY;->j:Lk0x/m;

    new-instance p1, Lk0x/F;

    const/16 p2, 0x40

    new-array p2, p2, [B

    invoke-direct {p1, p2}, Lk0x/F;-><init>([B)V

    iput-object p1, p0, LEX/s$xfY;->cD:Lk0x/F;

    return-void
.end method

.method private cD()V
    .locals 10

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LEX/s$xfY;->X:J

    iget-boolean v0, p0, LEX/s$xfY;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LEX/s$xfY;->cD:Lk0x/F;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lk0x/F;->pM1(I)V

    iget-object v0, p0, LEX/s$xfY;->cD:Lk0x/F;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lk0x/F;->H(I)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x1e

    shl-long/2addr v3, v0

    iget-object v5, p0, LEX/s$xfY;->cD:Lk0x/F;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lk0x/F;->pM1(I)V

    iget-object v5, p0, LEX/s$xfY;->cD:Lk0x/F;

    const/16 v7, 0xf

    invoke-virtual {v5, v7}, Lk0x/F;->H(I)I

    move-result v5

    shl-int/2addr v5, v7

    int-to-long v8, v5

    or-long/2addr v3, v8

    iget-object v5, p0, LEX/s$xfY;->cD:Lk0x/F;

    invoke-virtual {v5, v6}, Lk0x/F;->pM1(I)V

    iget-object v5, p0, LEX/s$xfY;->cD:Lk0x/F;

    invoke-virtual {v5, v7}, Lk0x/F;->H(I)I

    move-result v5

    int-to-long v8, v5

    or-long/2addr v3, v8

    iget-object v5, p0, LEX/s$xfY;->cD:Lk0x/F;

    invoke-virtual {v5, v6}, Lk0x/F;->pM1(I)V

    iget-boolean v5, p0, LEX/s$xfY;->q:Z

    if-nez v5, :cond_0

    iget-boolean v5, p0, LEX/s$xfY;->R6:Z

    if-eqz v5, :cond_0

    iget-object v5, p0, LEX/s$xfY;->cD:Lk0x/F;

    invoke-virtual {v5, v1}, Lk0x/F;->pM1(I)V

    iget-object v1, p0, LEX/s$xfY;->cD:Lk0x/F;

    invoke-virtual {v1, v2}, Lk0x/F;->H(I)I

    move-result v1

    int-to-long v1, v1

    shl-long v0, v1, v0

    iget-object v2, p0, LEX/s$xfY;->cD:Lk0x/F;

    invoke-virtual {v2, v6}, Lk0x/F;->pM1(I)V

    iget-object v2, p0, LEX/s$xfY;->cD:Lk0x/F;

    invoke-virtual {v2, v7}, Lk0x/F;->H(I)I

    move-result v2

    shl-int/2addr v2, v7

    int-to-long v8, v2

    or-long/2addr v0, v8

    iget-object v2, p0, LEX/s$xfY;->cD:Lk0x/F;

    invoke-virtual {v2, v6}, Lk0x/F;->pM1(I)V

    iget-object v2, p0, LEX/s$xfY;->cD:Lk0x/F;

    invoke-virtual {v2, v7}, Lk0x/F;->H(I)I

    move-result v2

    int-to-long v7, v2

    or-long/2addr v0, v7

    iget-object v2, p0, LEX/s$xfY;->cD:Lk0x/F;

    invoke-virtual {v2, v6}, Lk0x/F;->pM1(I)V

    iget-object v2, p0, LEX/s$xfY;->j:Lk0x/m;

    invoke-virtual {v2, v0, v1}, Lk0x/m;->j(J)J

    iput-boolean v6, p0, LEX/s$xfY;->q:Z

    :cond_0
    iget-object v0, p0, LEX/s$xfY;->j:Lk0x/m;

    invoke-virtual {v0, v3, v4}, Lk0x/m;->j(J)J

    move-result-wide v0

    iput-wide v0, p0, LEX/s$xfY;->X:J

    :cond_1
    return-void
.end method

.method private j()V
    .locals 3

    iget-object v0, p0, LEX/s$xfY;->cD:Lk0x/F;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lk0x/F;->pM1(I)V

    iget-object v0, p0, LEX/s$xfY;->cD:Lk0x/F;

    invoke-virtual {v0}, Lk0x/F;->q()Z

    move-result v0

    iput-boolean v0, p0, LEX/s$xfY;->x:Z

    iget-object v0, p0, LEX/s$xfY;->cD:Lk0x/F;

    invoke-virtual {v0}, Lk0x/F;->q()Z

    move-result v0

    iput-boolean v0, p0, LEX/s$xfY;->R6:Z

    iget-object v0, p0, LEX/s$xfY;->cD:Lk0x/F;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lk0x/F;->pM1(I)V

    iget-object v0, p0, LEX/s$xfY;->cD:Lk0x/F;

    invoke-virtual {v0, v1}, Lk0x/F;->H(I)I

    move-result v0

    iput v0, p0, LEX/s$xfY;->H:I

    return-void
.end method


# virtual methods
.method public hUw(Lk0x/D;)V
    .locals 4

    iget-object v0, p0, LEX/s$xfY;->cD:Lk0x/F;

    iget-object v0, v0, Lk0x/F;->hUw:[B

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lk0x/D;->X([BII)V

    iget-object v0, p0, LEX/s$xfY;->cD:Lk0x/F;

    invoke-virtual {v0, v2}, Lk0x/F;->w(I)V

    invoke-direct {p0}, LEX/s$xfY;->j()V

    iget-object v0, p0, LEX/s$xfY;->cD:Lk0x/F;

    iget-object v0, v0, Lk0x/F;->hUw:[B

    iget v1, p0, LEX/s$xfY;->H:I

    invoke-virtual {p1, v0, v2, v1}, Lk0x/D;->X([BII)V

    iget-object v0, p0, LEX/s$xfY;->cD:Lk0x/F;

    invoke-virtual {v0, v2}, Lk0x/F;->w(I)V

    invoke-direct {p0}, LEX/s$xfY;->cD()V

    iget-object v0, p0, LEX/s$xfY;->hUw:LEX/D;

    iget-wide v1, p0, LEX/s$xfY;->X:J

    const/4 v3, 0x4

    invoke-interface {v0, v1, v2, v3}, LEX/D;->x(JI)V

    iget-object v0, p0, LEX/s$xfY;->hUw:LEX/D;

    invoke-interface {v0, p1}, LEX/D;->cD(Lk0x/D;)V

    iget-object p1, p0, LEX/s$xfY;->hUw:LEX/D;

    invoke-interface {p1}, LEX/D;->q()V

    return-void
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LEX/s$xfY;->q:Z

    iget-object v0, p0, LEX/s$xfY;->hUw:LEX/D;

    invoke-interface {v0}, LEX/D;->hUw()V

    return-void
.end method
