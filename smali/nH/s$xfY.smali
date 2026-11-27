.class final LnH/s$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LnH/gs;
.implements LnH/Ep;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnH/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field final synthetic cD:LnH/s;

.field private final synthetic j:LnH/s$CU;


# direct methods
.method public constructor <init>(LnH/s;)V
    .locals 0

    iput-object p1, p0, LnH/s$xfY;->cD:LnH/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LnH/s;->w(LnH/s;)LnH/s$CU;

    move-result-object p1

    iput-object p1, p0, LnH/s$xfY;->j:LnH/s$CU;

    return-void
.end method


# virtual methods
.method public En(F)F
    .locals 1

    iget-object v0, p0, LnH/s$xfY;->j:LnH/s$CU;

    invoke-interface {v0, p1}, LUaz/h;->En(F)F

    move-result p1

    return p1
.end method

.method public M(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LnH/s$xfY;->cD:LnH/s;

    invoke-static {v0}, LnH/s;->cLW(LnH/s;)Landroidx/collection/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsSS/uS;

    if-eqz v0, :cond_0

    iget-object v1, p0, LnH/s$xfY;->cD:LnH/s;

    invoke-static {v1}, LnH/s;->T(LnH/s;)LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->Zq()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LnH/s$xfY;->cD:LnH/s;

    invoke-static {v2}, LnH/s;->q(LnH/s;)I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {v0}, LsSS/uS;->AM()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, LnH/s$xfY;->cD:LnH/s;

    invoke-static {v0, p1, p2}, LnH/s;->j(LnH/s;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public S6(F)F
    .locals 1

    iget-object v0, p0, LnH/s$xfY;->j:LnH/s$CU;

    invoke-interface {v0, p1}, LUaz/h;->S6(F)F

    move-result p1

    return p1
.end method

.method public V(J)J
    .locals 1

    iget-object v0, p0, LnH/s$xfY;->j:LnH/s$CU;

    invoke-interface {v0, p1, p2}, LUaz/h;->V(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public Zq(J)J
    .locals 1

    iget-object v0, p0, LnH/s$xfY;->j:LnH/s$CU;

    invoke-interface {v0, p1, p2}, LUaz/h;->Zq(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public b1(J)I
    .locals 1

    iget-object v0, p0, LnH/s$xfY;->j:LnH/s$CU;

    invoke-interface {v0, p1, p2}, LUaz/h;->b1(J)I

    move-result p1

    return p1
.end method

.method public b9Y()Z
    .locals 1

    iget-object v0, p0, LnH/s$xfY;->j:LnH/s$CU;

    invoke-virtual {v0}, LnH/s$CU;->b9Y()Z

    move-result v0

    return v0
.end method

.method public cak(J)F
    .locals 1

    iget-object v0, p0, LnH/s$xfY;->j:LnH/s$CU;

    invoke-interface {v0, p1, p2}, LUaz/h;->cak(J)F

    move-result p1

    return p1
.end method

.method public e0E(J)F
    .locals 1

    iget-object v0, p0, LnH/s$xfY;->j:LnH/s$CU;

    invoke-interface {v0, p1, p2}, LUaz/F;->e0E(J)F

    move-result p1

    return p1
.end method

.method public g2(F)I
    .locals 1

    iget-object v0, p0, LnH/s$xfY;->j:LnH/s$CU;

    invoke-interface {v0, p1}, LUaz/h;->g2(F)I

    move-result p1

    return p1
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, LnH/s$xfY;->j:LnH/s$CU;

    invoke-virtual {v0}, LnH/s$CU;->getDensity()F

    move-result v0

    return v0
.end method

.method public getLayoutDirection()LUaz/hz8;
    .locals 1

    iget-object v0, p0, LnH/s$xfY;->j:LnH/s$CU;

    invoke-virtual {v0}, LnH/s$CU;->getLayoutDirection()LUaz/hz8;

    move-result-object v0

    return-object v0
.end method

.method public jgN(F)J
    .locals 2

    iget-object v0, p0, LnH/s$xfY;->j:LnH/s$CU;

    invoke-interface {v0, p1}, LUaz/h;->jgN(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public nvG(I)F
    .locals 1

    iget-object v0, p0, LnH/s$xfY;->j:LnH/s$CU;

    invoke-interface {v0, p1}, LUaz/h;->nvG(I)F

    move-result p1

    return p1
.end method

.method public qQf(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LnH/BM;
    .locals 6

    iget-object v0, p0, LnH/s$xfY;->j:LnH/s$CU;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LnH/s$CU;->qQf(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public v()F
    .locals 1

    iget-object v0, p0, LnH/s$xfY;->j:LnH/s$CU;

    invoke-virtual {v0}, LnH/s$CU;->v()F

    move-result v0

    return v0
.end method

.method public w0(F)J
    .locals 2

    iget-object v0, p0, LnH/s$xfY;->j:LnH/s$CU;

    invoke-interface {v0, p1}, LUaz/F;->w0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public yy(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LnH/BM;
    .locals 1

    iget-object v0, p0, LnH/s$xfY;->j:LnH/s$CU;

    invoke-interface {v0, p1, p2, p3, p4}, LnH/Ep;->yy(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LnH/BM;

    move-result-object p1

    return-object p1
.end method
