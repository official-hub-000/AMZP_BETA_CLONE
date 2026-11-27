.class public final Lu/N5W;
.super Ljava/lang/Object;

# interfaces
.implements Lu/d;


# instance fields
.field private final R6:J

.field private final cD:Lu/Gc;

.field private final hUw:I

.field private final j:I

.field private final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IILu/Gc;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu/N5W;->hUw:I

    iput p2, p0, Lu/N5W;->j:I

    iput-object p3, p0, Lu/N5W;->cD:Lu/Gc;

    int-to-long v0, p1

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lu/N5W;->x:J

    int-to-long p1, p2

    mul-long/2addr p1, v2

    iput-wide p1, p0, Lu/N5W;->R6:J

    return-void
.end method


# virtual methods
.method public R6(FFF)J
    .locals 2

    iget-wide p1, p0, Lu/N5W;->R6:J

    iget-wide v0, p0, Lu/N5W;->x:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public cD(JFFF)F
    .locals 4

    iget-wide v0, p0, Lu/N5W;->R6:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lu/N5W;->x:J

    const-wide/16 v2, 0x0

    cmp-long p5, p1, v2

    if-gez p5, :cond_0

    move-wide p1, v2

    :cond_0
    cmp-long p5, p1, v0

    if-lez p5, :cond_1

    move-wide p1, v0

    :cond_1
    iget p5, p0, Lu/N5W;->hUw:I

    if-nez p5, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    long-to-float p1, p1

    long-to-float p2, v0

    div-float/2addr p1, p2

    :goto_0
    iget-object p2, p0, Lu/N5W;->cD:Lu/Gc;

    invoke-interface {p2, p1}, Lu/Gc;->hUw(F)F

    move-result p1

    const/4 p2, 0x1

    int-to-float p2, p2

    sub-float/2addr p2, p1

    mul-float/2addr p3, p2

    mul-float/2addr p4, p1

    add-float/2addr p3, p4

    return p3
.end method

.method public x(JFFF)F
    .locals 9

    iget-wide v1, p0, Lu/N5W;->R6:J

    sub-long v1, p1, v1

    iget-wide v3, p0, Lu/N5W;->x:J

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-gez v7, :cond_0

    move-wide v1, v5

    :cond_0
    cmp-long v7, v1, v3

    if-lez v7, :cond_1

    move-wide v7, v3

    goto :goto_0

    :cond_1
    move-wide v7, v1

    :goto_0
    cmp-long v1, v7, v5

    if-nez v1, :cond_2

    return p5

    :cond_2
    const-wide/32 v1, 0xf4240

    sub-long v1, v7, v1

    move-object v0, p0

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lu/N5W;->cD(JFFF)F

    move-result v6

    move-wide v1, v7

    invoke-virtual/range {v0 .. v5}, Lu/N5W;->cD(JFFF)F

    move-result v1

    sub-float/2addr v1, v6

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    return v1
.end method
