.class public abstract LsSS/xfY;
.super Ljava/lang/Object;


# instance fields
.field private H:Z

.field private R6:Z

.field private X:LsSS/A;

.field private cD:Z

.field private final hUw:LsSS/A;

.field private j:Z

.field private final ojl:Ljava/util/Map;

.field private q:Z

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(LsSS/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsSS/xfY;->hUw:LsSS/A;

    const/4 p1, 0x1

    iput-boolean p1, p0, LsSS/xfY;->j:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LsSS/xfY;->ojl:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(LsSS/A;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, LsSS/xfY;-><init>(LsSS/A;)V

    return-void
.end method

.method private final cD(LnH/xfY;ILsSS/gs;)V
    .locals 8

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    :cond_0
    :goto_0
    invoke-virtual {p0, p3, v0, v1}, LsSS/xfY;->x(LsSS/gs;J)J

    move-result-wide v0

    invoke-virtual {p3}, LsSS/gs;->Txi()LsSS/gs;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, LsSS/xfY;->hUw:LsSS/A;

    invoke-interface {v2}, LsSS/A;->n()LsSS/gs;

    move-result-object v2

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p3}, LsSS/xfY;->R6(LsSS/gs;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p3, p1}, LsSS/xfY;->ojl(LsSS/gs;LnH/xfY;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v0, v1, p2

    and-long v2, v6, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    instance-of p3, p1, LnH/D;

    if-eqz p3, :cond_2

    and-long p2, v0, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    goto :goto_1

    :cond_2
    shr-long p2, v0, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :goto_1
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object p3, p0, LsSS/xfY;->ojl:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LsSS/xfY;->ojl:Ljava/util/Map;

    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0, p2}, LnH/A;->cD(LnH/xfY;II)I

    move-result p2

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic hUw(LsSS/xfY;LnH/xfY;ILsSS/gs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LsSS/xfY;->cD(LnH/xfY;ILsSS/gs;)V

    return-void
.end method

.method public static final synthetic j(LsSS/xfY;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LsSS/xfY;->ojl:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public final E(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/xfY;->R6:Z

    return-void
.end method

.method public final F0(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/xfY;->cD:Z

    return-void
.end method

.method public final FT(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/xfY;->q:Z

    return-void
.end method

.method public final H()Z
    .locals 1

    iget-boolean v0, p0, LsSS/xfY;->j:Z

    return v0
.end method

.method public final IB(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/xfY;->H:Z

    return-void
.end method

.method protected abstract R6(LsSS/gs;)Ljava/util/Map;
.end method

.method public final T()Z
    .locals 1

    invoke-virtual {p0}, LsSS/xfY;->pM1()V

    iget-object v0, p0, LsSS/xfY;->X:LsSS/A;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final X()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LsSS/xfY;->ojl:Ljava/util/Map;

    return-object v0
.end method

.method public final ah(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/xfY;->x:Z

    return-void
.end method

.method public final cLW()V
    .locals 2

    iget-object v0, p0, LsSS/xfY;->ojl:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LsSS/xfY;->hUw:LsSS/A;

    new-instance v1, LsSS/xfY$xfY;

    invoke-direct {v1, p0}, LsSS/xfY$xfY;-><init>(LsSS/xfY;)V

    invoke-interface {v0, v1}, LsSS/A;->za(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LsSS/xfY;->ojl:Ljava/util/Map;

    iget-object v1, p0, LsSS/xfY;->hUw:LsSS/A;

    invoke-interface {v1}, LsSS/A;->n()LsSS/gs;

    move-result-object v1

    invoke-virtual {p0, v1}, LsSS/xfY;->R6(LsSS/gs;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LsSS/xfY;->j:Z

    return-void
.end method

.method public final db()Z
    .locals 1

    iget-boolean v0, p0, LsSS/xfY;->x:Z

    return v0
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/xfY;->j:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LsSS/xfY;->cD:Z

    iput-boolean v0, p0, LsSS/xfY;->R6:Z

    iput-boolean v0, p0, LsSS/xfY;->x:Z

    iput-boolean v0, p0, LsSS/xfY;->q:Z

    iput-boolean v0, p0, LsSS/xfY;->H:Z

    const/4 v0, 0x0

    iput-object v0, p0, LsSS/xfY;->X:LsSS/A;

    return-void
.end method

.method protected abstract ojl(LsSS/gs;LnH/xfY;)I
.end method

.method public final pM1()V
    .locals 2

    invoke-virtual {p0}, LsSS/xfY;->uKP()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LsSS/xfY;->hUw:LsSS/A;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LsSS/xfY;->hUw:LsSS/A;

    invoke-interface {v0}, LsSS/A;->Z5u()LsSS/A;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LsSS/A;->E()LsSS/xfY;

    move-result-object v0

    iget-object v0, v0, LsSS/xfY;->X:LsSS/A;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LsSS/A;->E()LsSS/xfY;

    move-result-object v1

    invoke-virtual {v1}, LsSS/xfY;->uKP()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LsSS/xfY;->X:LsSS/A;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LsSS/A;->E()LsSS/xfY;

    move-result-object v1

    invoke-virtual {v1}, LsSS/xfY;->uKP()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, LsSS/A;->Z5u()LsSS/A;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LsSS/A;->E()LsSS/xfY;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LsSS/xfY;->pM1()V

    :cond_4
    invoke-interface {v0}, LsSS/A;->Z5u()LsSS/A;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LsSS/A;->E()LsSS/xfY;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LsSS/xfY;->X:LsSS/A;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LsSS/xfY;->X:LsSS/A;

    :cond_6
    :goto_1
    return-void
.end method

.method public final q()LsSS/A;
    .locals 1

    iget-object v0, p0, LsSS/xfY;->hUw:LsSS/A;

    return-object v0
.end method

.method public final uKP()Z
    .locals 1

    iget-boolean v0, p0, LsSS/xfY;->cD:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LsSS/xfY;->R6:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LsSS/xfY;->q:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LsSS/xfY;->H:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final w()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/xfY;->j:Z

    iget-object v0, p0, LsSS/xfY;->hUw:LsSS/A;

    invoke-interface {v0}, LsSS/A;->Z5u()LsSS/A;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, LsSS/xfY;->cD:Z

    if-eqz v1, :cond_1

    invoke-interface {v0}, LsSS/A;->tEh()V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, LsSS/xfY;->R6:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, LsSS/xfY;->x:Z

    if-eqz v1, :cond_3

    :cond_2
    invoke-interface {v0}, LsSS/A;->requestLayout()V

    :cond_3
    :goto_0
    iget-boolean v1, p0, LsSS/xfY;->q:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, LsSS/xfY;->hUw:LsSS/A;

    invoke-interface {v1}, LsSS/A;->tEh()V

    :cond_4
    iget-boolean v1, p0, LsSS/xfY;->H:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, LsSS/xfY;->hUw:LsSS/A;

    invoke-interface {v1}, LsSS/A;->requestLayout()V

    :cond_5
    invoke-interface {v0}, LsSS/A;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0}, LsSS/xfY;->w()V

    return-void
.end method

.method protected abstract x(LsSS/gs;J)J
.end method
