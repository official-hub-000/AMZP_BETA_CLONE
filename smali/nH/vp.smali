.class public abstract LnH/vp;
.super Ljava/lang/Object;

# interfaces
.implements LnH/uS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LnH/vp$xfY;
    }
.end annotation


# instance fields
.field private H:J

.field private cD:I

.field private j:I

.field private q:J

.field private x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LUaz/x;->cD(J)J

    move-result-wide v0

    iput-wide v0, p0, LnH/vp;->x:J

    invoke-static {}, LnH/PA;->cD()J

    move-result-wide v0

    iput-wide v0, p0, LnH/vp;->q:J

    sget-object v0, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {v0}, LUaz/Zv9$xfY;->j()J

    move-result-wide v0

    iput-wide v0, p0, LnH/vp;->H:J

    return-void
.end method

.method private final Frn()V
    .locals 9

    iget-wide v0, p0, LnH/vp;->x:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, LnH/vp;->q:J

    invoke-static {v3, v4}, LUaz/A;->cLW(J)I

    move-result v1

    iget-wide v3, p0, LnH/vp;->q:J

    invoke-static {v3, v4}, LUaz/A;->db(J)I

    move-result v3

    invoke-static {v0, v1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    iput v0, p0, LnH/vp;->j:I

    iget-wide v0, p0, LnH/vp;->x:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, LnH/vp;->q:J

    invoke-static {v5, v6}, LUaz/A;->w(J)I

    move-result v1

    iget-wide v5, p0, LnH/vp;->q:J

    invoke-static {v5, v6}, LUaz/A;->T(J)I

    move-result v5

    invoke-static {v0, v1, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    iput v0, p0, LnH/vp;->cD:I

    iget v1, p0, LnH/vp;->j:I

    iget-wide v5, p0, LnH/vp;->x:J

    shr-long v7, v5, v2

    long-to-int v7, v7

    sub-int/2addr v1, v7

    div-int/lit8 v1, v1, 0x2

    and-long/2addr v5, v3

    long-to-int v5, v5

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    int-to-long v5, v1

    shl-long v1, v5, v2

    int-to-long v5, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    invoke-static {v0, v1}, LUaz/Zv9;->q(J)J

    move-result-wide v0

    iput-wide v0, p0, LnH/vp;->H:J

    return-void
.end method

.method public static final synthetic S(LnH/vp;)J
    .locals 2

    iget-wide v0, p0, LnH/vp;->H:J

    return-wide v0
.end method

.method public static final synthetic e4D(LnH/vp;JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LnH/vp;->Y(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic hsj(LnH/vp;JFLQ3z/CU;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LnH/vp;->PC0(JFLQ3z/CU;)V

    return-void
.end method


# virtual methods
.method protected final B()J
    .locals 2

    iget-wide v0, p0, LnH/vp;->x:J

    return-wide v0
.end method

.method protected final Ie()J
    .locals 2

    iget-wide v0, p0, LnH/vp;->q:J

    return-wide v0
.end method

.method protected final Odv(J)V
    .locals 2

    iget-wide v0, p0, LnH/vp;->x:J

    invoke-static {v0, v1, p1, p2}, LUaz/x;->R6(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, LnH/vp;->x:J

    invoke-direct {p0}, LnH/vp;->Frn()V

    :cond_0
    return-void
.end method

.method protected PC0(JFLQ3z/CU;)V
    .locals 0

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, LnH/vp;->Y(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method protected abstract Y(JFLkotlin/jvm/functions/Function1;)V
.end method

.method protected final cKj()J
    .locals 2

    iget-wide v0, p0, LnH/vp;->H:J

    return-wide v0
.end method

.method protected final jV(J)V
    .locals 2

    iget-wide v0, p0, LnH/vp;->q:J

    invoke-static {v0, v1, p1, p2}, LUaz/A;->q(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, LnH/vp;->q:J

    invoke-direct {p0}, LnH/vp;->Frn()V

    :cond_0
    return-void
.end method

.method public m()I
    .locals 4

    iget-wide v0, p0, LnH/vp;->x:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final m0()I
    .locals 1

    iget v0, p0, LnH/vp;->j:I

    return v0
.end method

.method public nG()I
    .locals 3

    iget-wide v0, p0, LnH/vp;->x:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final uq6()I
    .locals 1

    iget v0, p0, LnH/vp;->cD:I

    return v0
.end method
