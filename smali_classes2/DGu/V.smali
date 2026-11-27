.class public final LDGu/V;
.super Ljava/lang/Object;

# interfaces
.implements LDGu/xfY;


# instance fields
.field private final H:I

.field private final R6:Ljava/lang/String;

.field private final T:LDGu/V$xfY;

.field private X:LkJH/qfV;

.field private final cD:LkJH/Enc;

.field private final hUw:Lvui/h;

.field private final j:LPO/CU;

.field private final ojl:I

.field private final q:I

.field private uKP:I

.field private final x:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvui/h;LPO/CU;LkJH/Enc;Z)V
    .locals 1

    const-string v0, "animationInformation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapFrameRenderer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameLoaderFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LDGu/V;->hUw:Lvui/h;

    iput-object p3, p0, LDGu/V;->j:LPO/CU;

    iput-object p4, p0, LDGu/V;->cD:LkJH/Enc;

    iput-boolean p5, p0, LDGu/V;->x:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LDGu/V;->R6:Ljava/lang/String;

    invoke-interface {p2}, Lvui/h;->cLW()I

    move-result p1

    iput p1, p0, LDGu/V;->q:I

    invoke-interface {p2}, Lvui/h;->H()I

    move-result p1

    iput p1, p0, LDGu/V;->H:I

    invoke-direct {p0, p2}, LDGu/V;->T(Lvui/h;)I

    move-result p1

    iput p1, p0, LDGu/V;->ojl:I

    iput p1, p0, LDGu/V;->uKP:I

    new-instance p1, LDGu/V$xfY;

    invoke-direct {p1, p0}, LDGu/V$xfY;-><init>(LDGu/V;)V

    iput-object p1, p0, LDGu/V;->T:LDGu/V$xfY;

    return-void
.end method

.method public static final synthetic H(LDGu/V;)LkJH/qfV;
    .locals 0

    invoke-direct {p0}, LDGu/V;->db()LkJH/qfV;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R6()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LDGu/V;->w()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final T(Lvui/h;)I
    .locals 7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-interface {p1}, Lvui/h;->uKP()I

    move-result v0

    invoke-interface {p1}, Lvui/h;->hUw()I

    move-result p1

    div-int/2addr v0, p1

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-static {v3, v4, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method public static final synthetic X(LDGu/V;)I
    .locals 0

    iget p0, p0, LDGu/V;->ojl:I

    return p0
.end method

.method private final db()LkJH/qfV;
    .locals 4

    iget-object v0, p0, LDGu/V;->X:LkJH/qfV;

    if-nez v0, :cond_0

    iget-object v0, p0, LDGu/V;->cD:LkJH/Enc;

    iget-object v1, p0, LDGu/V;->R6:Ljava/lang/String;

    iget-object v2, p0, LDGu/V;->j:LPO/CU;

    iget-object v3, p0, LDGu/V;->hUw:Lvui/h;

    invoke-virtual {v0, v1, v2, v3}, LkJH/Enc;->j(Ljava/lang/String;LPO/CU;Lvui/h;)LkJH/qfV;

    move-result-object v0

    iput-object v0, p0, LDGu/V;->X:LkJH/qfV;

    :cond_0
    iget-object v0, p0, LDGu/V;->X:LkJH/qfV;

    return-object v0
.end method

.method public static final synthetic ojl(LDGu/V;I)V
    .locals 0

    iput p1, p0, LDGu/V;->uKP:I

    return-void
.end method

.method public static final synthetic q(LDGu/V;)I
    .locals 0

    iget p0, p0, LDGu/V;->uKP:I

    return p0
.end method

.method private final uKP(II)LDGu/cY;
    .locals 6

    iget-boolean v0, p0, LDGu/V;->x:Z

    if-nez v0, :cond_0

    new-instance p1, LDGu/cY;

    iget p2, p0, LDGu/V;->q:I

    iget v0, p0, LDGu/V;->H:I

    invoke-direct {p1, p2, v0}, LDGu/cY;-><init>(II)V

    return-object p1

    :cond_0
    iget v0, p0, LDGu/V;->q:I

    iget v1, p0, LDGu/V;->H:I

    if-lt p1, v0, :cond_1

    if-ge p2, v1, :cond_3

    :cond_1
    int-to-double v2, v0

    int-to-double v4, v1

    div-double/2addr v2, v4

    if-le p2, p1, :cond_2

    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    int-to-double p1, v1

    mul-double/2addr p1, v2

    double-to-int v0, p1

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    int-to-double p1, v0

    div-double/2addr p1, v2

    double-to-int v1, p1

    :cond_3
    :goto_0
    new-instance p1, LDGu/cY;

    invoke-direct {p1, v0, v1}, LDGu/cY;-><init>(II)V

    return-object p1
.end method

.method private static final w()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public cD()V
    .locals 3

    invoke-direct {p0}, LDGu/V;->db()LkJH/qfV;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LkJH/Enc;->x:LkJH/Enc$xfY;

    iget-object v2, p0, LDGu/V;->R6:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LkJH/Enc$xfY;->j(Ljava/lang/String;LkJH/qfV;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LDGu/V;->X:LkJH/qfV;

    return-void
.end method

.method public hUw(IILkotlin/jvm/functions/Function0;)V
    .locals 1

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    iget v0, p0, LDGu/V;->q:I

    if-lez v0, :cond_2

    iget v0, p0, LDGu/V;->H:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, LDGu/V;->uKP(II)LDGu/cY;

    move-result-object p1

    invoke-direct {p0}, LDGu/V;->db()LkJH/qfV;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, LDGu/cY;->j()I

    move-result v0

    invoke-virtual {p1}, LDGu/cY;->j()I

    move-result p1

    if-nez p3, :cond_1

    new-instance p3, LDGu/XSt;

    invoke-direct {p3}, LDGu/XSt;-><init>()V

    :cond_1
    invoke-interface {p2, v0, p1, p3}, LkJH/qfV;->hUw(IILkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public j(III)LUaa/xfY;
    .locals 2

    invoke-direct {p0, p2, p3}, LDGu/V;->uKP(II)LDGu/cY;

    move-result-object p2

    invoke-direct {p0}, LDGu/V;->db()LkJH/qfV;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p2}, LDGu/cY;->j()I

    move-result v1

    invoke-virtual {p2}, LDGu/cY;->hUw()I

    move-result p2

    invoke-interface {p3, p1, v1, p2}, LkJH/qfV;->j(III)LkJH/F;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    sget-object p2, LkJH/XSt;->hUw:LkJH/XSt;

    iget-object p3, p0, LDGu/V;->T:LDGu/V$xfY;

    invoke-virtual {p2, p3, p1}, LkJH/XSt;->X(LkJH/K;LkJH/F;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LkJH/F;->hUw()LUaa/xfY;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method public onStop()V
    .locals 1

    invoke-direct {p0}, LDGu/V;->db()LkJH/qfV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LkJH/qfV;->onStop()V

    :cond_0
    invoke-virtual {p0}, LDGu/V;->cD()V

    return-void
.end method

.method public x(LDGu/A;LPO/A;Lvui/xfY;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static/range {p0 .. p5}, LDGu/xfY$xfY;->R6(LDGu/xfY;LDGu/A;LPO/A;Lvui/xfY;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method
