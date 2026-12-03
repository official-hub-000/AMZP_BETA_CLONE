.class public final LDi/w6;
.super LDi/CN3$I28;


# instance fields
.field private J2:D

.field private KN:D

.field private final O:[F

.field private Uo:J

.field private final nr:Z

.field private final t:LDi/CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LDi/CN3;)V
    .locals 1

    const-string v0, "graph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LDi/CN3$I28;-><init>(I)V

    iput-object p1, p0, LDi/w6;->t:LDi/CN3;

    iput-boolean v0, p0, LDi/w6;->nr:Z

    invoke-virtual {p1}, LDi/CN3;->O()I

    move-result v0

    invoke-virtual {p1}, LDi/CN3;->t()I

    move-result p1

    mul-int/2addr v0, p1

    new-array p1, v0, [F

    iput-object p1, p0, LDi/w6;->O:[F

    return-void
.end method

.method private static final HI(D)Ljava/lang/String;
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

.method private static final Ik(LDi/w6;D)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LDi/w6;->qie()D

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

.method private final ck(D)V
    .locals 2

    new-instance v0, LDi/n;

    invoke-direct {v0, p0, p1, p2}, LDi/n;-><init>(LDi/w6;D)V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-wide p1, p0, LDi/w6;->J2:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LDi/w6;->Uo:J

    iput-wide p1, p0, LDi/w6;->KN:D

    return-void
.end method

.method public static synthetic gh(LDi/w6;D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, LDi/w6;->Ik(LDi/w6;D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mUb(D)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LDi/w6;->HI(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final ty()V
    .locals 5

    iget-wide v0, p0, LDi/w6;->Uo:J

    long-to-double v0, v0

    iget-object v2, p0, LDi/w6;->t:LDi/CN3;

    invoke-virtual {v2}, LDi/CN3;->J2()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    iget-wide v2, p0, LDi/w6;->J2:D

    add-double/2addr v2, v0

    iput-wide v2, p0, LDi/w6;->KN:D

    invoke-virtual {p0}, LDi/CN3$j;->KN()LDi/CN3$Wre;

    move-result-object v0

    iget-object v1, p0, LDi/w6;->O:[F

    invoke-virtual {p0}, LDi/w6;->qie()D

    move-result-wide v2

    iget-object v4, p0, LDi/w6;->t:LDi/CN3;

    invoke-interface {v0, v1, v2, v3, v4}, LDi/CN3$Wre;->n([FDLDi/CN3;)V

    iget-wide v0, p0, LDi/w6;->Uo:J

    iget-object v2, p0, LDi/w6;->t:LDi/CN3;

    invoke-virtual {v2}, LDi/CN3;->O()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LDi/w6;->Uo:J

    return-void
.end method


# virtual methods
.method public final az(Ljava/nio/ByteBuffer;)J
    .locals 8

    const-string v0, "byteBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LDi/w6;->J2:D

    const v2, 0x3b9aca00

    int-to-double v3, v2

    mul-double/2addr v0, v3

    double-to-long v0, v0

    iget-wide v3, p0, LDi/w6;->Uo:J

    int-to-long v5, v2

    mul-long/2addr v3, v5

    iget-object v2, p0, LDi/w6;->t:LDi/CN3;

    invoke-virtual {v2}, LDi/CN3;->J2()I

    move-result v2

    int-to-long v5, v2

    div-long/2addr v3, v5

    add-long/2addr v0, v3

    invoke-direct {p0}, LDi/w6;->ty()V

    sget-object v2, LtF/j;->n:LtF/j;

    invoke-virtual {v2}, LtF/j;->J2()LtF/w6;

    invoke-virtual {v2}, LtF/j;->O()Z

    iget-object v2, p0, LDi/w6;->O:[F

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

.method public n(D)V
    .locals 2

    new-instance v0, LDi/j;

    invoke-direct {v0, p1, p2}, LDi/j;-><init>(D)V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LDi/w6;->qie()D

    move-result-wide v0

    cmpg-double v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, LDi/w6;->ck(D)V

    return-void
.end method

.method public qie()D
    .locals 2

    iget-wide v0, p0, LDi/w6;->KN:D

    return-wide v0
.end method

.method public xMQ()V
    .locals 1

    sget-object v0, LtF/j;->n:LtF/j;

    invoke-virtual {v0}, LtF/j;->J2()LtF/w6;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LtF/n;->n(Ljava/lang/Object;LtF/w6;)V

    invoke-super {p0}, LDi/CN3$j;->xMQ()V

    return-void
.end method
