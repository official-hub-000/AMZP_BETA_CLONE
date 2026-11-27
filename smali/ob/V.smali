.class public final Lob/V;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LF/CU;
.implements LsSS/Gc;
.implements LsSS/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lob/V$xfY;,
        Lob/V$A;
    }
.end annotation


# instance fields
.field private AM:Z

.field private final F:Lob/CU;

.field private GO:Z

.field private final K:Lob/Uk;

.field private M:J

.field private R:Z

.field private final cv:Z

.field private d:LnH/MY;

.field private e:Z

.field private f:Lob/hz8;

.field private z:Lob/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lob/hz8;Lob/Uk;ZLob/h;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Lob/V;->f:Lob/hz8;

    iput-object p2, p0, Lob/V;->K:Lob/Uk;

    iput-boolean p3, p0, Lob/V;->R:Z

    iput-object p4, p0, Lob/V;->z:Lob/h;

    new-instance p1, Lob/CU;

    invoke-direct {p1}, Lob/CU;-><init>()V

    iput-object p1, p0, Lob/V;->F:Lob/CU;

    sget-object p1, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {p1}, LUaz/x$xfY;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, Lob/V;->M:J

    return-void
.end method

.method private final BG()Lob/h;
    .locals 1

    iget-object v0, p0, Lob/V;->z:Lob/h;

    if-nez v0, :cond_0

    invoke-static {}, Lob/XSt;->hUw()LS1F/EiH;

    move-result-object v0

    invoke-static {p0, v0}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob/h;

    :cond_0
    return-object v0
.end method

.method public static final synthetic D(Lob/V;Z)V
    .locals 0

    iput-boolean p1, p0, Lob/V;->e:Z

    return-void
.end method

.method public static final synthetic D3(Lob/V;)V
    .locals 0

    invoke-direct {p0}, Lob/V;->X8()V

    return-void
.end method

.method private final DQ7(Lob/h;)F
    .locals 7

    iget-wide v0, p0, Lob/V;->M:J

    sget-object v2, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v2}, LUaz/x$xfY;->hUw()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LUaz/x;->R6(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lob/V;->hX()Lh/cY;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lob/V;->GO:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lob/V;->bo()Lh/cY;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-wide v1, p0, Lob/V;->M:J

    invoke-static {v1, v2}, LUaz/MY;->x(J)J

    move-result-wide v1

    iget-object v3, p0, Lob/V;->f:Lob/hz8;

    sget-object v4, Lob/V$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    invoke-virtual {v0}, Lh/cY;->w()F

    move-result v3

    invoke-virtual {v0}, Lh/cY;->cLW()F

    move-result v4

    invoke-virtual {v0}, Lh/cY;->w()F

    move-result v0

    sub-float/2addr v4, v0

    const/16 v0, 0x20

    shr-long v0, v1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1, v3, v4, v0}, Lob/h;->hUw(FFF)F

    move-result p1

    return p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {v0}, Lh/cY;->l()F

    move-result v3

    invoke-virtual {v0}, Lh/cY;->ojl()F

    move-result v4

    invoke-virtual {v0}, Lh/cY;->l()F

    move-result v0

    sub-float/2addr v4, v0

    const-wide v5, 0xffffffffL

    and-long v0, v1, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1, v3, v4, v0}, Lob/h;->hUw(FFF)F

    move-result p1

    return p1
.end method

.method public static final synthetic FK(Lob/V;)Lh/cY;
    .locals 0

    invoke-direct {p0}, Lob/V;->bo()Lh/cY;

    move-result-object p0

    return-object p0
.end method

.method private final LX(Lh/cY;J)J
    .locals 7

    invoke-static {p2, p3}, LUaz/MY;->x(J)J

    move-result-wide p2

    iget-object v0, p0, Lob/V;->f:Lob/hz8;

    sget-object v1, Lob/V$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lob/V;->BG()Lob/h;

    move-result-object v0

    invoke-virtual {p1}, Lh/cY;->w()F

    move-result v1

    invoke-virtual {p1}, Lh/cY;->cLW()F

    move-result v6

    invoke-virtual {p1}, Lh/cY;->w()F

    move-result p1

    sub-float/2addr v6, p1

    shr-long p1, p2, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v0, v1, v6, p1}, Lob/h;->hUw(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    shl-long/2addr p1, v5

    and-long/2addr v0, v3

    or-long/2addr p1, v0

    invoke-static {p1, p2}, Lh/XSt;->R6(J)J

    move-result-wide p1

    return-wide p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0}, Lob/V;->BG()Lob/h;

    move-result-object v0

    invoke-virtual {p1}, Lh/cY;->l()F

    move-result v1

    invoke-virtual {p1}, Lh/cY;->ojl()F

    move-result v6

    invoke-virtual {p1}, Lh/cY;->l()F

    move-result p1

    sub-float/2addr v6, p1

    and-long p1, p2, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v0, v1, v6, p1}, Lob/h;->hUw(FFF)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long p1, p2, v5

    and-long/2addr v0, v3

    or-long/2addr p1, v0

    invoke-static {p1, p2}, Lh/XSt;->R6(J)J

    move-result-wide p1

    return-wide p1
.end method

.method private final PfB(Lh/cY;J)Lh/cY;
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lob/V;->LX(Lh/cY;J)J

    move-result-wide p2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-static {p2, p3}, Lh/XSt;->R6(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lh/cY;->Q(J)Lh/cY;

    move-result-object p1

    return-object p1
.end method

.method private final QBR(Lh/cY;J)Z
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Lob/V;->LX(Lh/cY;J)J

    move-result-wide p1

    const/16 p3, 0x20

    shr-long v0, p1, p3

    long-to-int p3, v0

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p3, p3, v0

    if-gtz p3, :cond_0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final X8()V
    .locals 9

    invoke-direct {p0}, Lob/V;->BG()Lob/h;

    move-result-object v0

    iget-boolean v1, p0, Lob/V;->e:Z

    if-eqz v1, :cond_0

    const-string v1, "launchAnimation called when previous animation was running"

    invoke-static {v1}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lob/KLa;

    sget-object v2, Lob/h;->hUw:Lob/h$xfY;

    invoke-virtual {v2}, Lob/h$xfY;->cD()Lu/K;

    move-result-object v2

    invoke-direct {v1, v2}, Lob/KLa;-><init>(Lu/K;)V

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v3

    sget-object v5, LQdR/Z;->q:LQdR/Z;

    new-instance v6, Lob/V$CU;

    const/4 v2, 0x0

    invoke-direct {v6, p0, v1, v0, v2}, Lob/V$CU;-><init>(Lob/V;Lob/KLa;Lob/h;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method private final a(JJ)I
    .locals 2

    iget-object v0, p0, Lob/V;->f:Lob/hz8;

    sget-object v1, Lob/V$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    shr-long p2, p3, v0

    long-to-int p2, p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    and-long p2, p3, v0

    long-to-int p2, p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p1

    return p1
.end method

.method static synthetic aW(Lob/V;Lh/cY;JILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    iget-wide p2, p0, Lob/V;->M:J

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lob/V;->QBR(Lh/cY;J)Z

    move-result p0

    return p0
.end method

.method private final bo()Lh/cY;
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, LsSS/Enc;->w(LsSS/qfV;)LnH/MY;

    move-result-object v0

    iget-object v2, p0, Lob/V;->d:LnH/MY;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LnH/MY;->R6()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-interface {v0, v2, v1}, LnH/MY;->Zk(LnH/MY;Z)Lh/cY;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final synthetic c(Lob/V;)Lob/Uk;
    .locals 0

    iget-object p0, p0, Lob/V;->K:Lob/Uk;

    return-object p0
.end method

.method public static final synthetic fP(Lob/V;Z)V
    .locals 0

    iput-boolean p1, p0, Lob/V;->GO:Z

    return-void
.end method

.method private final hX()Lh/cY;
    .locals 8

    iget-object v0, p0, Lob/V;->F:Lob/CU;

    invoke-static {v0}, Lob/CU;->hUw(Lob/CU;)LVYI/CU;

    move-result-object v0

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object v0, v0, LVYI/CU;->j:[Ljava/lang/Object;

    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_3

    :goto_0
    if-ltz v1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, Lob/V$xfY;

    invoke-virtual {v2}, Lob/V$xfY;->j()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh/cY;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lh/cY;->pM1()J

    move-result-wide v4

    iget-wide v6, p0, Lob/V;->M:J

    invoke-static {v6, v7}, LUaz/MY;->x(J)J

    move-result-wide v6

    invoke-direct {p0, v4, v5, v6, v7}, Lob/V;->yS(JJ)I

    move-result v4

    if-gtz v4, :cond_0

    move-object v3, v2

    goto :goto_1

    :cond_0
    if-nez v3, :cond_1

    return-object v2

    :cond_1
    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final synthetic i(Lob/V;)Z
    .locals 0

    iget-boolean p0, p0, Lob/V;->e:Z

    return p0
.end method

.method public static final synthetic p6(Lob/V;Lob/h;)F
    .locals 0

    invoke-direct {p0, p1}, Lob/V;->DQ7(Lob/h;)F

    move-result p0

    return p0
.end method

.method public static final synthetic pG(Lob/V;)Z
    .locals 0

    iget-boolean p0, p0, Lob/V;->R:Z

    return p0
.end method

.method public static final synthetic sR(Lob/V;)Lob/CU;
    .locals 0

    iget-object p0, p0, Lob/V;->F:Lob/CU;

    return-object p0
.end method

.method private final yS(JJ)I
    .locals 2

    iget-object v0, p0, Lob/V;->f:Lob/hz8;

    sget-object v1, Lob/V$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    shr-long p2, p3, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long p2, p3, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method

.method public static final synthetic zBL(Lob/V;)Z
    .locals 0

    iget-boolean p0, p0, Lob/V;->GO:Z

    return p0
.end method


# virtual methods
.method public final BCj(LnH/MY;)V
    .locals 2

    iput-object p1, p0, Lob/V;->d:LnH/MY;

    iget-boolean p1, p0, Lob/V;->AM:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lob/V;->bo()Lh/cY;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lob/V;->M:J

    invoke-direct {p0, p1, v0, v1}, Lob/V;->QBR(Lh/cY;J)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lob/V;->GO:Z

    invoke-direct {p0}, Lob/V;->X8()V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lob/V;->AM:Z

    return-void
.end method

.method public CYw()Z
    .locals 1

    iget-boolean v0, p0, Lob/V;->cv:Z

    return v0
.end method

.method public final Txi()J
    .locals 2

    iget-wide v0, p0, Lob/V;->M:J

    return-wide v0
.end method

.method public e(J)V
    .locals 2

    iget-wide v0, p0, Lob/V;->M:J

    iput-wide p1, p0, Lob/V;->M:J

    invoke-direct {p0, p1, p2, v0, v1}, Lob/V;->a(JJ)I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lob/V;->e:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lob/V;->GO:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lob/V;->bo()Lh/cY;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, v0, v1}, Lob/V;->QBR(Lh/cY;J)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lob/V;->AM:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final ff(Lob/hz8;ZLob/h;)V
    .locals 0

    iput-object p1, p0, Lob/V;->f:Lob/hz8;

    iput-boolean p2, p0, Lob/V;->R:Z

    iput-object p3, p0, Lob/V;->z:Lob/h;

    return-void
.end method

.method public jj(Lh/cY;)Lh/cY;
    .locals 4

    iget-wide v0, p0, Lob/V;->M:J

    sget-object v2, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v2}, LUaz/x$xfY;->hUw()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LUaz/x;->R6(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v0}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_0
    iget-wide v0, p0, Lob/V;->M:J

    invoke-direct {p0, p1, v0, v1}, Lob/V;->PfB(Lh/cY;J)Lh/cY;

    move-result-object p1

    return-object p1
.end method

.method public q9c(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lh/cY;

    if-eqz v2, :cond_3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lob/V;->aW(Lob/V;Lh/cY;JILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LQdR/et;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, LQdR/et;->Z5u()V

    new-instance v1, Lob/V$xfY;

    invoke-direct {v1, p1, v0}, Lob/V$xfY;-><init>(Lkotlin/jvm/functions/Function0;LQdR/Zv9;)V

    invoke-static {p0}, Lob/V;->sR(Lob/V;)Lob/CU;

    move-result-object p1

    invoke-virtual {p1, v1}, Lob/CU;->cD(Lob/V$xfY;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lob/V;->i(Lob/V;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lob/V;->D3(Lob/V;)V

    :cond_0
    invoke-virtual {v0}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
