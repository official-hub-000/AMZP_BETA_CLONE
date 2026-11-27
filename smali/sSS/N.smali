.class public abstract LsSS/N;
.super LsSS/mW;

# interfaces
.implements LnH/Uk;


# instance fields
.field private F:LnH/BM;

.field private final K:LsSS/gs;

.field private R:J

.field private final cv:LnH/Gc;

.field private final d:Landroidx/collection/N;

.field private z:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LsSS/gs;)V
    .locals 2

    invoke-direct {p0}, LsSS/mW;-><init>()V

    iput-object p1, p0, LsSS/N;->K:LsSS/gs;

    sget-object p1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p1}, LUaz/Zv9$xfY;->j()J

    move-result-wide v0

    iput-wide v0, p0, LsSS/N;->R:J

    new-instance p1, LnH/Gc;

    invoke-direct {p1, p0}, LnH/Gc;-><init>(LsSS/N;)V

    iput-object p1, p0, LsSS/N;->cv:LnH/Gc;

    invoke-static {}, Landroidx/collection/HLZ;->j()Landroidx/collection/N;

    move-result-object p1

    iput-object p1, p0, LsSS/N;->d:Landroidx/collection/N;

    return-void
.end method

.method public static final synthetic CYw(LsSS/N;LnH/BM;)V
    .locals 0

    invoke-direct {p0, p1}, LsSS/N;->kV(LnH/BM;)V

    return-void
.end method

.method public static final synthetic W(LsSS/N;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LnH/vp;->jV(J)V

    return-void
.end method

.method private final kV(LnH/BM;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, LnH/BM;->getWidth()I

    move-result v0

    invoke-interface {p1}, LnH/BM;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LUaz/x;->cD(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LnH/vp;->Odv(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LnH/vp;->Odv(J)V

    :cond_1
    iget-object v0, p0, LsSS/N;->F:LnH/BM;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, LsSS/N;->z:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {p1}, LnH/BM;->E()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {p1}, LnH/BM;->E()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LsSS/N;->z:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LsSS/N;->WJ()LsSS/A;

    move-result-object v0

    invoke-interface {v0}, LsSS/A;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0}, LsSS/xfY;->w()V

    iget-object v0, p0, LsSS/N;->z:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LsSS/N;->z:Ljava/util/Map;

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, LnH/BM;->E()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    iput-object p1, p0, LsSS/N;->F:LnH/BM;

    return-void
.end method

.method private final u(J)V
    .locals 2

    invoke-virtual {p0}, LsSS/N;->y3P()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, LUaz/Zv9;->uKP(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, LsSS/N;->qP(J)V

    invoke-virtual {p0}, LsSS/N;->v9()LsSS/uS;

    move-result-object p1

    invoke-virtual {p1}, LsSS/uS;->J()LsSS/d;

    move-result-object p1

    invoke-virtual {p1}, LsSS/d;->jE()LsSS/vp;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LsSS/vp;->CYw()V

    :cond_0
    iget-object p1, p0, LsSS/N;->K:LsSS/gs;

    invoke-virtual {p0, p1}, LsSS/mW;->p(LsSS/gs;)V

    :cond_1
    invoke-virtual {p0}, LsSS/mW;->ygC()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, LsSS/N;->EMD()LnH/BM;

    move-result-object p1

    invoke-virtual {p0, p1}, LsSS/mW;->CB(LnH/BM;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A(LnH/xfY;)I
    .locals 2

    iget-object v0, p0, LsSS/N;->d:Landroidx/collection/N;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, p1, v1}, Landroidx/collection/Xo;->R6(Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public abstract AM(I)I
.end method

.method protected final C4W()Landroidx/collection/N;
    .locals 1

    iget-object v0, p0, LsSS/N;->d:Landroidx/collection/N;

    return-object v0
.end method

.method protected C8()V
    .locals 1

    invoke-virtual {p0}, LsSS/N;->EMD()LnH/BM;

    move-result-object v0

    invoke-interface {v0}, LnH/BM;->IB()V

    return-void
.end method

.method public EMD()LnH/BM;
    .locals 1

    iget-object v0, p0, LsSS/N;->F:LnH/BM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {v0}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public final Ear()LnH/Gc;
    .locals 1

    iget-object v0, p0, LsSS/N;->cv:LnH/Gc;

    return-object v0
.end method

.method public abstract LV(I)I
.end method

.method public WJ()LsSS/A;
    .locals 1

    iget-object v0, p0, LsSS/N;->K:LsSS/gs;

    invoke-virtual {v0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->J()LsSS/d;

    move-result-object v0

    invoke-virtual {v0}, LsSS/d;->l()LsSS/A;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method protected final Y(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LsSS/N;->u(J)V

    invoke-virtual {p0}, LsSS/mW;->VJy()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LsSS/N;->C8()V

    return-void
.end method

.method public a9()LnH/MY;
    .locals 1

    iget-object v0, p0, LsSS/N;->cv:LnH/Gc;

    return-object v0
.end method

.method public final b()LsSS/gs;
    .locals 1

    iget-object v0, p0, LsSS/N;->K:LsSS/gs;

    return-object v0
.end method

.method public b9Y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public cLW()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LsSS/N;->K:LsSS/gs;

    invoke-virtual {v0}, LsSS/gs;->cLW()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, LsSS/N;->K:LsSS/gs;

    invoke-virtual {v0}, LsSS/gs;->getDensity()F

    move-result v0

    return v0
.end method

.method public getLayoutDirection()LUaz/hz8;
    .locals 1

    iget-object v0, p0, LsSS/N;->K:LsSS/gs;

    invoke-virtual {v0}, LsSS/gs;->getLayoutDirection()LUaz/hz8;

    move-result-object v0

    return-object v0
.end method

.method public jj()LsSS/mW;
    .locals 1

    iget-object v0, p0, LsSS/N;->K:LsSS/gs;

    invoke-virtual {v0}, LsSS/gs;->Txi()LsSS/gs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final kBB(J)V
    .locals 2

    invoke-virtual {p0}, LnH/vp;->cKj()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, LsSS/N;->u(J)V

    return-void
.end method

.method public q9c()LsSS/mW;
    .locals 1

    iget-object v0, p0, LsSS/N;->K:LsSS/gs;

    invoke-virtual {v0}, LsSS/gs;->bo()LsSS/gs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public qP(J)V
    .locals 0

    iput-wide p1, p0, LsSS/N;->R:J

    return-void
.end method

.method public final r(LsSS/N;Z)J
    .locals 5

    sget-object v0, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {v0}, LUaz/Zv9$xfY;->j()J

    move-result-wide v0

    move-object v2, p0

    :goto_0
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, LsSS/mW;->hk()Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez p2, :cond_1

    :cond_0
    invoke-virtual {v2}, LsSS/N;->y3P()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide v0

    :cond_1
    iget-object v2, v2, LsSS/N;->K:LsSS/gs;

    invoke-virtual {v2}, LsSS/gs;->Txi()LsSS/gs;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, LsSS/gs;->fP()LsSS/N;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public abstract rs(I)I
.end method

.method public sw()Z
    .locals 1

    iget-object v0, p0, LsSS/N;->F:LnH/BM;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract t(I)I
.end method

.method public v()F
    .locals 1

    iget-object v0, p0, LsSS/N;->K:LsSS/gs;

    invoke-virtual {v0}, LsSS/gs;->v()F

    move-result v0

    return v0
.end method

.method public v9()LsSS/uS;
    .locals 1

    iget-object v0, p0, LsSS/N;->K:LsSS/gs;

    invoke-virtual {v0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    return-object v0
.end method

.method public y3P()J
    .locals 2

    iget-wide v0, p0, LsSS/N;->R:J

    return-wide v0
.end method

.method public z8()V
    .locals 4

    invoke-virtual {p0}, LsSS/N;->y3P()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, LsSS/N;->Y(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final zO()J
    .locals 2

    invoke-virtual {p0}, LnH/vp;->Ie()J

    move-result-wide v0

    return-wide v0
.end method
