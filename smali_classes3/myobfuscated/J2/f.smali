.class public final Lmyobfuscated/J2/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/J2/f;->a:J

    iput-wide p3, p0, Lmyobfuscated/J2/f;->b:J

    move-wide p1, p3

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Lmyobfuscated/J2/f;->d:J

    iput-wide p5, p0, Lmyobfuscated/J2/f;->e:J

    iput-wide p7, p0, Lmyobfuscated/J2/f;->f:J

    iput-wide p9, p0, Lmyobfuscated/J2/f;->g:J

    iput-wide p11, p0, Lmyobfuscated/J2/f;->c:J

    invoke-static/range {p1 .. p12}, Lmyobfuscated/J2/f;->i(JJJJJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/J2/f;->h:J

    return-void
.end method

.method public constructor <init>(JJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/J2/f;->a:J

    iput-wide p3, p0, Lmyobfuscated/J2/f;->b:J

    iput-wide p5, p0, Lmyobfuscated/J2/f;->d:J

    iput-wide p7, p0, Lmyobfuscated/J2/f;->e:J

    iput-wide p9, p0, Lmyobfuscated/J2/f;->f:J

    iput-wide p11, p0, Lmyobfuscated/J2/f;->g:J

    iput-wide p13, p0, Lmyobfuscated/J2/f;->c:J

    invoke-static/range {p3 .. p14}, Lmyobfuscated/J2/f;->h(JJJJJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/J2/f;->h:J

    return-void
.end method

.method public static a(Lmyobfuscated/J2/f;)J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/J2/f;->a:J

    return-wide v0
.end method

.method public static b(Lmyobfuscated/J2/f;)J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/J2/f;->f:J

    return-wide v0
.end method

.method public static c(Lmyobfuscated/J2/f;)J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/J2/f;->g:J

    return-wide v0
.end method

.method public static d(Lmyobfuscated/J2/f;)J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/J2/f;->h:J

    return-wide v0
.end method

.method public static e(Lmyobfuscated/J2/f;)J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/J2/f;->b:J

    return-wide v0
.end method

.method public static f(Lmyobfuscated/J2/f;JJ)V
    .locals 12

    iput-wide p1, p0, Lmyobfuscated/J2/f;->e:J

    move-wide v8, p3

    iput-wide v8, p0, Lmyobfuscated/J2/f;->g:J

    iget-wide v0, p0, Lmyobfuscated/J2/f;->b:J

    iget-wide v2, p0, Lmyobfuscated/J2/f;->d:J

    iget-wide v6, p0, Lmyobfuscated/J2/f;->f:J

    iget-wide v10, p0, Lmyobfuscated/J2/f;->c:J

    move-wide v4, p1

    invoke-static/range {v0 .. v11}, Lmyobfuscated/J2/f;->h(JJJJJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/J2/f;->h:J

    return-void
.end method

.method public static g(Lmyobfuscated/J2/f;JJ)V
    .locals 12

    iput-wide p1, p0, Lmyobfuscated/J2/f;->d:J

    move-wide v6, p3

    iput-wide v6, p0, Lmyobfuscated/J2/f;->f:J

    iget-wide v0, p0, Lmyobfuscated/J2/f;->b:J

    iget-wide v4, p0, Lmyobfuscated/J2/f;->e:J

    iget-wide v8, p0, Lmyobfuscated/J2/f;->g:J

    iget-wide v10, p0, Lmyobfuscated/J2/f;->c:J

    move-wide v2, p1

    invoke-static/range {v0 .. v11}, Lmyobfuscated/J2/f;->h(JJJJJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/J2/f;->h:J

    return-void
.end method

.method public static h(JJJJJJ)J
    .locals 4

    const-wide/16 v0, 0x1

    add-long v2, p6, v0

    cmp-long v2, v2, p8

    if-gez v2, :cond_1

    add-long v2, p2, v0

    cmp-long v2, v2, p4

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr p0, p2

    sub-long v2, p8, p6

    long-to-float v2, v2

    sub-long/2addr p4, p2

    long-to-float p2, p4

    div-float/2addr v2, p2

    long-to-float p0, p0

    mul-float/2addr p0, v2

    float-to-long p0, p0

    const-wide/16 p2, 0x14

    div-long p2, p0, p2

    add-long/2addr p0, p6

    sub-long/2addr p0, p10

    sub-long p4, p0, p2

    sub-long/2addr p8, v0

    invoke-static/range {p4 .. p9}, Lmyobfuscated/o2/C;->i(JJJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    return-wide p6
.end method

.method public static i(JJJJJJ)J
    .locals 4

    const-wide/16 v0, 0x1

    add-long v2, p6, v0

    cmp-long v2, v2, p8

    if-gez v2, :cond_1

    add-long v2, p2, v0

    cmp-long v2, v2, p4

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr p0, p2

    sub-long v2, p8, p6

    long-to-float v2, v2

    sub-long/2addr p4, p2

    long-to-float p2, p4

    div-float/2addr v2, p2

    long-to-float p0, p0

    mul-float/2addr p0, v2

    float-to-long p0, p0

    const-wide/16 p2, 0x14

    div-long p2, p0, p2

    add-long/2addr p0, p6

    sub-long/2addr p0, p10

    sub-long p4, p0, p2

    sub-long/2addr p8, v0

    invoke-static/range {p4 .. p9}, Lmyobfuscated/hg/w;->k(JJJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    return-wide p6
.end method
