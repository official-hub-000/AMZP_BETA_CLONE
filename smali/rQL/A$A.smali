.class final LrQL/A$A;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/XSt$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrQL/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private final cD:LDxW/Ki$xfY;

.field private final hUw:LDxW/soy;

.field private final j:I


# direct methods
.method private constructor <init>(LDxW/soy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrQL/A$A;->hUw:LDxW/soy;

    iput p2, p0, LrQL/A$A;->j:I

    new-instance p1, LDxW/Ki$xfY;

    invoke-direct {p1}, LDxW/Ki$xfY;-><init>()V

    iput-object p1, p0, LrQL/A$A;->cD:LDxW/Ki$xfY;

    return-void
.end method

.method synthetic constructor <init>(LDxW/soy;ILrQL/A$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LrQL/A$A;-><init>(LDxW/soy;I)V

    return-void
.end method

.method private cD(LDxW/m;)J
    .locals 6

    :goto_0
    invoke-interface {p1}, LDxW/m;->R6()J

    move-result-wide v0

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v2

    const-wide/16 v4, 0x6

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, LrQL/A$A;->hUw:LDxW/soy;

    iget v1, p0, LrQL/A$A;->j:I

    iget-object v2, p0, LrQL/A$A;->cD:LDxW/Ki$xfY;

    invoke-static {p1, v0, v1, v2}, LDxW/Ki;->X(LDxW/m;LDxW/soy;ILDxW/Ki$xfY;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LDxW/m;->q(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LDxW/m;->R6()J

    move-result-wide v0

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v2

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v0

    invoke-interface {p1}, LDxW/m;->R6()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-interface {p1, v0}, LDxW/m;->q(I)V

    iget-object p1, p0, LrQL/A$A;->hUw:LDxW/soy;

    iget-wide v0, p1, LDxW/soy;->uKP:J

    return-wide v0

    :cond_1
    iget-object p1, p0, LrQL/A$A;->cD:LDxW/Ki$xfY;

    iget-wide v0, p1, LDxW/Ki$xfY;->hUw:J

    return-wide v0
.end method


# virtual methods
.method public j(LDxW/m;J)LDxW/XSt$XSt;
    .locals 10

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v0

    invoke-direct {p0, p1}, LrQL/A$A;->cD(LDxW/m;)J

    move-result-wide v2

    invoke-interface {p1}, LDxW/m;->R6()J

    move-result-wide v4

    iget-object v6, p0, LrQL/A$A;->hUw:LDxW/soy;

    iget v6, v6, LDxW/soy;->cD:I

    const/4 v7, 0x6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {p1, v6}, LDxW/m;->q(I)V

    invoke-direct {p0, p1}, LrQL/A$A;->cD(LDxW/m;)J

    move-result-wide v6

    invoke-interface {p1}, LDxW/m;->R6()J

    move-result-wide v8

    cmp-long p1, v2, p2

    if-gtz p1, :cond_0

    cmp-long p1, v6, p2

    if-lez p1, :cond_0

    invoke-static {v4, v5}, LDxW/XSt$XSt;->R6(J)LDxW/XSt$XSt;

    move-result-object p1

    return-object p1

    :cond_0
    cmp-long p1, v6, p2

    if-gtz p1, :cond_1

    invoke-static {v6, v7, v8, v9}, LDxW/XSt$XSt;->q(JJ)LDxW/XSt$XSt;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {v2, v3, v0, v1}, LDxW/XSt$XSt;->x(JJ)LDxW/XSt$XSt;

    move-result-object p1

    return-object p1
.end method
