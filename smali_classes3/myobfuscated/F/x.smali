.class public final Lmyobfuscated/F/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/F/v;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lmyobfuscated/F/s;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(IILmyobfuscated/F/s;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/F/x;->a:I

    iput p2, p0, Lmyobfuscated/F/x;->b:I

    iput-object p3, p0, Lmyobfuscated/F/x;->c:Lmyobfuscated/F/s;

    int-to-long v0, p1

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lmyobfuscated/F/x;->d:J

    int-to-long p1, p2

    mul-long/2addr p1, v2

    iput-wide p1, p0, Lmyobfuscated/F/x;->e:J

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/F/U;)Lmyobfuscated/F/W;
    .locals 0

    new-instance p1, Lcom/facebook/soloader/r;

    invoke-direct {p1, p0}, Lcom/facebook/soloader/r;-><init>(Lmyobfuscated/F/v;)V

    return-object p1
.end method

.method public final b(FFF)F
    .locals 6

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/F/x;->e(FFF)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/F/x;->d(JFFF)F

    move-result p1

    return p1
.end method

.method public final c(JFFF)F
    .locals 8

    iget-wide v0, p0, Lmyobfuscated/F/x;->e:J

    sub-long v2, p1, v0

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lmyobfuscated/F/x;->d:J

    invoke-static/range {v2 .. v7}, Lmyobfuscated/WS/b;->u(JJJ)J

    move-result-wide p1

    iget p5, p0, Lmyobfuscated/F/x;->a:I

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p5, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    long-to-float p1, p1

    iget-wide v1, p0, Lmyobfuscated/F/x;->d:J

    long-to-float p2, v1

    div-float/2addr p1, p2

    :goto_0
    const/4 p2, 0x0

    cmpg-float p5, p1, p2

    if-gez p5, :cond_1

    move p1, p2

    :cond_1
    cmpl-float p2, p1, v0

    if-lez p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, p1

    :goto_1
    iget-object p1, p0, Lmyobfuscated/F/x;->c:Lmyobfuscated/F/s;

    invoke-interface {p1, v0}, Lmyobfuscated/F/s;->b(F)F

    move-result p1

    sget-object p2, Landroidx/compose/animation/core/h;->a:Lmyobfuscated/F/V;

    const/4 p2, 0x1

    int-to-float p2, p2

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    mul-float/2addr p4, p1

    add-float/2addr p4, p2

    return p4
.end method

.method public final d(JFFF)F
    .locals 9

    iget-wide v1, p0, Lmyobfuscated/F/x;->e:J

    sub-long v3, p1, v1

    const-wide/16 v5, 0x0

    iget-wide v7, p0, Lmyobfuscated/F/x;->d:J

    invoke-static/range {v3 .. v8}, Lmyobfuscated/WS/b;->u(JJJ)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v1, v6, v1

    if-gez v1, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    if-nez v1, :cond_1

    return p5

    :cond_1
    const-wide/32 v1, 0xf4240

    sub-long v1, v6, v1

    move-object v0, p0

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/F/x;->c(JFFF)F

    move-result v8

    move-wide v1, v6

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/F/x;->c(JFFF)F

    move-result v1

    sub-float/2addr v1, v8

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method public final e(FFF)J
    .locals 2

    iget p1, p0, Lmyobfuscated/F/x;->b:I

    iget p2, p0, Lmyobfuscated/F/x;->a:I

    add-int/2addr p1, p2

    int-to-long p1, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    return-wide p1
.end method
