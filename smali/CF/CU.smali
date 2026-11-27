.class public final LCF/CU;
.super LCF/cY$XSt;


# instance fields
.field private H:J

.field private final R6:[F

.field private X:D

.field private final cD:LCF/cY;

.field private q:D

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LCF/cY;)V
    .locals 1

    const-string v0, "graph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LCF/cY$XSt;-><init>(I)V

    iput-object p1, p0, LCF/CU;->cD:LCF/cY;

    iput-boolean v0, p0, LCF/CU;->x:Z

    invoke-virtual {p1}, LCF/cY;->R6()I

    move-result v0

    invoke-virtual {p1}, LCF/cY;->cD()I

    move-result p1

    mul-int/2addr v0, p1

    new-array p1, v0, [F

    iput-object p1, p0, LCF/CU;->R6:[F

    return-void
.end method

.method private static final E(LCF/CU;D)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LCF/CU;->db()D

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Seek internal (cts="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "; timestamp="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(LCF/CU;D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, LCF/CU;->E(LCF/CU;D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final cLW()V
    .locals 5

    iget-wide v0, p0, LCF/CU;->H:J

    long-to-double v0, v0

    iget-object v2, p0, LCF/CU;->cD:LCF/cY;

    invoke-virtual {v2}, LCF/cY;->q()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    iget-wide v2, p0, LCF/CU;->q:D

    add-double/2addr v2, v0

    iput-wide v2, p0, LCF/CU;->X:D

    invoke-virtual {p0}, LCF/cY$xfY;->X()LCF/cY$V;

    move-result-object v0

    iget-object v1, p0, LCF/CU;->R6:[F

    invoke-virtual {p0}, LCF/CU;->db()D

    move-result-wide v2

    iget-object v4, p0, LCF/CU;->cD:LCF/cY;

    invoke-interface {v0, v1, v2, v3, v4}, LCF/cY$V;->hUw([FDLCF/cY;)V

    iget-wide v0, p0, LCF/CU;->H:J

    iget-object v2, p0, LCF/CU;->cD:LCF/cY;

    invoke-virtual {v2}, LCF/cY;->R6()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LCF/CU;->H:J

    return-void
.end method

.method private final l(D)V
    .locals 2

    new-instance v0, LCF/A;

    invoke-direct {v0, p0, p1, p2}, LCF/A;-><init>(LCF/CU;D)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-wide p1, p0, LCF/CU;->q:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LCF/CU;->H:J

    iput-wide p1, p0, LCF/CU;->X:D

    return-void
.end method

.method private static final pM1(D)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Request seek ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uKP(D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LCF/CU;->pM1(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public db()D
    .locals 2

    iget-wide v0, p0, LCF/CU;->X:D

    return-wide v0
.end method

.method public hUw(D)V
    .locals 2

    new-instance v0, LCF/xfY;

    invoke-direct {v0, p1, p2}, LCF/xfY;-><init>(D)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LCF/CU;->db()D

    move-result-wide v0

    cmpg-double v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, LCF/CU;->l(D)V

    return-void
.end method

.method public ojl()V
    .locals 1

    sget-object v0, LSIu/xfY;->hUw:LSIu/xfY;

    invoke-virtual {v0}, LSIu/xfY;->q()LSIu/CU;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LSIu/A;->hUw(Ljava/lang/Object;LSIu/CU;)V

    invoke-super {p0}, LCF/cY$xfY;->ojl()V

    return-void
.end method

.method public final w(Ljava/nio/ByteBuffer;)J
    .locals 8

    const-string v0, "byteBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LCF/CU;->q:D

    const v2, 0x3b9aca00

    int-to-double v3, v2

    mul-double/2addr v0, v3

    double-to-long v0, v0

    iget-wide v3, p0, LCF/CU;->H:J

    int-to-long v5, v2

    mul-long/2addr v3, v5

    iget-object v2, p0, LCF/CU;->cD:LCF/cY;

    invoke-virtual {v2}, LCF/cY;->q()I

    move-result v2

    int-to-long v5, v2

    div-long/2addr v3, v5

    add-long/2addr v0, v3

    invoke-direct {p0}, LCF/CU;->cLW()V

    sget-object v2, LSIu/xfY;->hUw:LSIu/xfY;

    invoke-virtual {v2}, LSIu/xfY;->q()LSIu/CU;

    invoke-virtual {v2}, LSIu/xfY;->R6()Z

    iget-object v2, p0, LCF/CU;->R6:[F

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget v5, v2, v4

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v5

    const v6, 0x46fffe00    # 32767.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    int-to-short v5, v5

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method
