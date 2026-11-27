.class public final LnH/h;
.super Ljava/lang/Object;

# interfaces
.implements LnH/AWD;
.implements LnH/Ep;


# instance fields
.field private final j:LsSS/Uk;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LsSS/Uk;LnH/CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnH/h;->j:LsSS/Uk;

    return-void
.end method


# virtual methods
.method public En(F)F
    .locals 1

    iget-object v0, p0, LnH/h;->j:LsSS/Uk;

    invoke-interface {v0, p1}, LUaz/h;->En(F)F

    move-result p1

    return p1
.end method

.method public final R6()LnH/CU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public S6(F)F
    .locals 1

    iget-object v0, p0, LnH/h;->j:LsSS/Uk;

    invoke-interface {v0, p1}, LUaz/h;->S6(F)F

    move-result p1

    return p1
.end method

.method public V(J)J
    .locals 1

    iget-object v0, p0, LnH/h;->j:LsSS/Uk;

    invoke-interface {v0, p1, p2}, LUaz/h;->V(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public Zq(J)J
    .locals 1

    iget-object v0, p0, LnH/h;->j:LsSS/Uk;

    invoke-interface {v0, p1, p2}, LUaz/h;->Zq(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public b1(J)I
    .locals 1

    iget-object v0, p0, LnH/h;->j:LsSS/Uk;

    invoke-interface {v0, p1, p2}, LUaz/h;->b1(J)I

    move-result p1

    return p1
.end method

.method public b9Y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final cLW()LsSS/Uk;
    .locals 1

    iget-object v0, p0, LnH/h;->j:LsSS/Uk;

    return-object v0
.end method

.method public cak(J)F
    .locals 1

    iget-object v0, p0, LnH/h;->j:LsSS/Uk;

    invoke-interface {v0, p1, p2}, LUaz/h;->cak(J)F

    move-result p1

    return p1
.end method

.method public e0E(J)F
    .locals 1

    iget-object v0, p0, LnH/h;->j:LsSS/Uk;

    invoke-interface {v0, p1, p2}, LUaz/F;->e0E(J)F

    move-result p1

    return p1
.end method

.method public g2(F)I
    .locals 1

    iget-object v0, p0, LnH/h;->j:LsSS/Uk;

    invoke-interface {v0, p1}, LUaz/h;->g2(F)I

    move-result p1

    return p1
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, LnH/h;->j:LsSS/Uk;

    invoke-virtual {v0}, LsSS/gs;->getDensity()F

    move-result v0

    return v0
.end method

.method public getLayoutDirection()LUaz/hz8;
    .locals 1

    iget-object v0, p0, LnH/h;->j:LsSS/Uk;

    invoke-virtual {v0}, LsSS/gs;->getLayoutDirection()LUaz/hz8;

    move-result-object v0

    return-object v0
.end method

.method public jgN(F)J
    .locals 2

    iget-object v0, p0, LnH/h;->j:LsSS/Uk;

    invoke-interface {v0, p1}, LUaz/h;->jgN(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final l(LnH/CU;)V
    .locals 0

    return-void
.end method

.method public nvG(I)F
    .locals 1

    iget-object v0, p0, LnH/h;->j:LsSS/Uk;

    invoke-interface {v0, p1}, LUaz/h;->nvG(I)F

    move-result p1

    return p1
.end method

.method public pM1()J
    .locals 7

    iget-object v0, p0, LnH/h;->j:LsSS/Uk;

    invoke-virtual {v0}, LsSS/Uk;->fP()LsSS/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LsSS/N;->EMD()LnH/BM;

    move-result-object v0

    invoke-interface {v0}, LnH/BM;->getWidth()I

    move-result v1

    invoke-interface {v0}, LnH/BM;->getHeight()I

    move-result v0

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v0, v1, v3

    invoke-static {v0, v1}, LUaz/x;->cD(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public qQf(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LnH/BM;
    .locals 8

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Size("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    new-instance v1, LnH/h$xfY;

    move-object v7, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, LnH/h$xfY;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LnH/h;)V

    return-object v1
.end method

.method public v()F
    .locals 1

    iget-object v0, p0, LnH/h;->j:LsSS/Uk;

    invoke-virtual {v0}, LsSS/gs;->v()F

    move-result v0

    return v0
.end method

.method public w0(F)J
    .locals 2

    iget-object v0, p0, LnH/h;->j:LsSS/Uk;

    invoke-interface {v0, p1}, LUaz/F;->w0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public yy(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LnH/BM;
    .locals 1

    iget-object v0, p0, LnH/h;->j:LsSS/Uk;

    invoke-interface {v0, p1, p2, p3, p4}, LnH/Ep;->yy(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LnH/BM;

    move-result-object p1

    return-object p1
.end method
