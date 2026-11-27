.class public final Lob/LxM;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Lob/hz8;

.field private j:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lob/hz8;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob/LxM;->hUw:Lob/hz8;

    iput-wide p2, p0, Lob/LxM;->j:J

    return-void
.end method

.method public synthetic constructor <init>(Lob/hz8;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p2}, Lh/XSt$xfY;->cD()J

    move-result-wide p2

    :cond_1
    invoke-direct {p0, p1, p2, p3, v0}, Lob/LxM;-><init>(Lob/hz8;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lob/hz8;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lob/LxM;-><init>(Lob/hz8;J)V

    return-void
.end method

.method private final j(F)J
    .locals 8

    iget-object v0, p0, Lob/LxM;->hUw:Lob/hz8;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lob/LxM;->j:J

    invoke-static {v0, v1}, Lh/XSt;->T(J)F

    move-result v2

    invoke-static {v0, v1, v2}, Lh/XSt;->X(JF)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lh/XSt;->IB(JF)J

    move-result-wide v0

    iget-wide v2, p0, Lob/LxM;->j:J

    invoke-static {v2, v3, v0, v1}, Lh/XSt;->l(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lob/LxM;->j:J

    invoke-virtual {p0, v0, v1}, Lob/LxM;->x(J)F

    move-result v0

    iget-wide v1, p0, Lob/LxM;->j:J

    invoke-virtual {p0, v1, v2}, Lob/LxM;->x(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    iget-wide v1, p0, Lob/LxM;->j:J

    invoke-virtual {p0, v1, v2}, Lob/LxM;->cD(J)F

    move-result p1

    iget-object v1, p0, Lob/LxM;->hUw:Lob/hz8;

    sget-object v2, Lob/hz8;->cD:Lob/hz8;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long/2addr v0, v5

    and-long v2, v6, v3

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long v0, v1, v5

    and-long v2, v6, v3

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final R6()V
    .locals 2

    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    iput-wide v0, p0, Lob/LxM;->j:J

    return-void
.end method

.method public final cD(J)F
    .locals 2

    iget-object v0, p0, Lob/LxM;->hUw:Lob/hz8;

    sget-object v1, Lob/hz8;->cD:Lob/hz8;

    if-ne v0, v1, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    :goto_0
    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1

    :cond_0
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    goto :goto_0
.end method

.method public final hUw(LMIV/s;F)J
    .locals 4

    invoke-virtual {p1}, LMIV/s;->X()J

    move-result-wide v0

    invoke-virtual {p1}, LMIV/s;->T()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lh/XSt;->l(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lob/LxM;->j:J

    invoke-static {v2, v3, v0, v1}, Lh/XSt;->E(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lob/LxM;->j:J

    iget-object p1, p0, Lob/LxM;->hUw:Lob/hz8;

    if-nez p1, :cond_0

    invoke-static {v0, v1}, Lh/XSt;->T(J)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lob/LxM;->x(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    :goto_0
    cmpl-float p1, p1, p2

    if-ltz p1, :cond_1

    invoke-direct {p0, p2}, Lob/LxM;->j(F)J

    move-result-wide p1

    return-wide p1

    :cond_1
    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->j()J

    move-result-wide p1

    return-wide p1
.end method

.method public final x(J)F
    .locals 2

    iget-object v0, p0, Lob/LxM;->hUw:Lob/hz8;

    sget-object v1, Lob/hz8;->cD:Lob/hz8;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    :goto_0
    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_0
.end method
