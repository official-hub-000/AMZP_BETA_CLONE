.class final LEC7/A$A;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/xfY$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEC7/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private final cD:LB8a/m$xfY;

.field private final hUw:LB8a/hz8;

.field private final j:I


# direct methods
.method private constructor <init>(LB8a/hz8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEC7/A$A;->hUw:LB8a/hz8;

    iput p2, p0, LEC7/A$A;->j:I

    new-instance p1, LB8a/m$xfY;

    invoke-direct {p1}, LB8a/m$xfY;-><init>()V

    iput-object p1, p0, LEC7/A$A;->cD:LB8a/m$xfY;

    return-void
.end method

.method synthetic constructor <init>(LB8a/hz8;ILEC7/A$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LEC7/A$A;-><init>(LB8a/hz8;I)V

    return-void
.end method

.method private cD(LB8a/F;)J
    .locals 6

    :goto_0
    invoke-interface {p1}, LB8a/F;->R6()J

    move-result-wide v0

    invoke-interface {p1}, LB8a/F;->getLength()J

    move-result-wide v2

    const-wide/16 v4, 0x6

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, LEC7/A$A;->hUw:LB8a/hz8;

    iget v1, p0, LEC7/A$A;->j:I

    iget-object v2, p0, LEC7/A$A;->cD:LB8a/m$xfY;

    invoke-static {p1, v0, v1, v2}, LB8a/m;->X(LB8a/F;LB8a/hz8;ILB8a/m$xfY;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LB8a/F;->q(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LB8a/F;->R6()J

    move-result-wide v0

    invoke-interface {p1}, LB8a/F;->getLength()J

    move-result-wide v2

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    invoke-interface {p1}, LB8a/F;->getLength()J

    move-result-wide v0

    invoke-interface {p1}, LB8a/F;->R6()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-interface {p1, v0}, LB8a/F;->q(I)V

    iget-object p1, p0, LEC7/A$A;->hUw:LB8a/hz8;

    iget-wide v0, p1, LB8a/hz8;->uKP:J

    return-wide v0

    :cond_1
    iget-object p1, p0, LEC7/A$A;->cD:LB8a/m$xfY;

    iget-wide v0, p1, LB8a/m$xfY;->hUw:J

    return-wide v0
.end method


# virtual methods
.method public j(LB8a/F;J)LB8a/xfY$XSt;
    .locals 10

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v0

    invoke-direct {p0, p1}, LEC7/A$A;->cD(LB8a/F;)J

    move-result-wide v2

    invoke-interface {p1}, LB8a/F;->R6()J

    move-result-wide v4

    iget-object v6, p0, LEC7/A$A;->hUw:LB8a/hz8;

    iget v6, v6, LB8a/hz8;->cD:I

    const/4 v7, 0x6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {p1, v6}, LB8a/F;->q(I)V

    invoke-direct {p0, p1}, LEC7/A$A;->cD(LB8a/F;)J

    move-result-wide v6

    invoke-interface {p1}, LB8a/F;->R6()J

    move-result-wide v8

    cmp-long p1, v2, p2

    if-gtz p1, :cond_0

    cmp-long p1, v6, p2

    if-lez p1, :cond_0

    invoke-static {v4, v5}, LB8a/xfY$XSt;->R6(J)LB8a/xfY$XSt;

    move-result-object p1

    return-object p1

    :cond_0
    cmp-long p1, v6, p2

    if-gtz p1, :cond_1

    invoke-static {v6, v7, v8, v9}, LB8a/xfY$XSt;->q(JJ)LB8a/xfY$XSt;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {v2, v3, v0, v1}, LB8a/xfY$XSt;->x(JJ)LB8a/xfY$XSt;

    move-result-object p1

    return-object p1
.end method
