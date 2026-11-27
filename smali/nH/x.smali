.class public final LnH/x;
.super Ljava/lang/Object;

# interfaces
.implements LnH/Ep;
.implements LnH/AWD;


# instance fields
.field private final synthetic cD:LnH/AWD;

.field private final j:LUaz/hz8;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LnH/AWD;LUaz/hz8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LnH/x;->j:LUaz/hz8;

    iput-object p1, p0, LnH/x;->cD:LnH/AWD;

    return-void
.end method


# virtual methods
.method public En(F)F
    .locals 1

    iget-object v0, p0, LnH/x;->cD:LnH/AWD;

    invoke-interface {v0, p1}, LUaz/h;->En(F)F

    move-result p1

    return p1
.end method

.method public S6(F)F
    .locals 1

    iget-object v0, p0, LnH/x;->cD:LnH/AWD;

    invoke-interface {v0, p1}, LUaz/h;->S6(F)F

    move-result p1

    return p1
.end method

.method public V(J)J
    .locals 1

    iget-object v0, p0, LnH/x;->cD:LnH/AWD;

    invoke-interface {v0, p1, p2}, LUaz/h;->V(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public Zq(J)J
    .locals 1

    iget-object v0, p0, LnH/x;->cD:LnH/AWD;

    invoke-interface {v0, p1, p2}, LUaz/h;->Zq(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public b1(J)I
    .locals 1

    iget-object v0, p0, LnH/x;->cD:LnH/AWD;

    invoke-interface {v0, p1, p2}, LUaz/h;->b1(J)I

    move-result p1

    return p1
.end method

.method public b9Y()Z
    .locals 1

    iget-object v0, p0, LnH/x;->cD:LnH/AWD;

    invoke-interface {v0}, LnH/AWD;->b9Y()Z

    move-result v0

    return v0
.end method

.method public cak(J)F
    .locals 1

    iget-object v0, p0, LnH/x;->cD:LnH/AWD;

    invoke-interface {v0, p1, p2}, LUaz/h;->cak(J)F

    move-result p1

    return p1
.end method

.method public e0E(J)F
    .locals 1

    iget-object v0, p0, LnH/x;->cD:LnH/AWD;

    invoke-interface {v0, p1, p2}, LUaz/F;->e0E(J)F

    move-result p1

    return p1
.end method

.method public g2(F)I
    .locals 1

    iget-object v0, p0, LnH/x;->cD:LnH/AWD;

    invoke-interface {v0, p1}, LUaz/h;->g2(F)I

    move-result p1

    return p1
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, LnH/x;->cD:LnH/AWD;

    invoke-interface {v0}, LUaz/h;->getDensity()F

    move-result v0

    return v0
.end method

.method public getLayoutDirection()LUaz/hz8;
    .locals 1

    iget-object v0, p0, LnH/x;->j:LUaz/hz8;

    return-object v0
.end method

.method public jgN(F)J
    .locals 2

    iget-object v0, p0, LnH/x;->cD:LnH/AWD;

    invoke-interface {v0, p1}, LUaz/h;->jgN(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public nvG(I)F
    .locals 1

    iget-object v0, p0, LnH/x;->cD:LnH/AWD;

    invoke-interface {v0, p1}, LUaz/h;->nvG(I)F

    move-result p1

    return p1
.end method

.method public qQf(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LnH/BM;
    .locals 2

    const/4 p5, 0x0

    if-gez p1, :cond_0

    move p1, p5

    :cond_0
    if-gez p2, :cond_1

    move p2, p5

    :cond_1
    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_2

    and-int/2addr v0, p2

    if-nez v0, :cond_2

    const/4 p5, 0x1

    :cond_2
    if-nez p5, :cond_3

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Size("

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_3
    new-instance p5, LnH/x$xfY;

    invoke-direct {p5, p1, p2, p3, p4}, LnH/x$xfY;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object p5
.end method

.method public v()F
    .locals 1

    iget-object v0, p0, LnH/x;->cD:LnH/AWD;

    invoke-interface {v0}, LUaz/F;->v()F

    move-result v0

    return v0
.end method

.method public w0(F)J
    .locals 2

    iget-object v0, p0, LnH/x;->cD:LnH/AWD;

    invoke-interface {v0, p1}, LUaz/F;->w0(F)J

    move-result-wide v0

    return-wide v0
.end method
