.class public final Lmyobfuscated/g3/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J2/J;


# instance fields
.field public final a:Lmyobfuscated/J2/J;

.field public final b:Lmyobfuscated/g3/g;

.field public final c:Lmyobfuscated/o2/w;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Lmyobfuscated/g3/i;

.field public h:Landroidx/media3/common/a;

.field public i:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/J2/J;Lmyobfuscated/g3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g3/k;->a:Lmyobfuscated/J2/J;

    iput-object p2, p0, Lmyobfuscated/g3/k;->b:Lmyobfuscated/g3/g;

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/g3/k;->d:I

    iput p1, p0, Lmyobfuscated/g3/k;->e:I

    sget-object p1, Lmyobfuscated/o2/C;->b:[B

    iput-object p1, p0, Lmyobfuscated/g3/k;->f:[B

    new-instance p1, Lmyobfuscated/o2/w;

    invoke-direct {p1}, Lmyobfuscated/o2/w;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g3/k;->c:Lmyobfuscated/o2/w;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/a;)V
    .locals 6

    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/l2/E;->g(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/o2/a;->d(Z)V

    iget-object v1, p0, Lmyobfuscated/g3/k;->h:Landroidx/media3/common/a;

    invoke-virtual {p1, v1}, Landroidx/media3/common/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/g3/k;->b:Lmyobfuscated/g3/g;

    if-nez v1, :cond_2

    iput-object p1, p0, Lmyobfuscated/g3/k;->h:Landroidx/media3/common/a;

    invoke-interface {v2, p1}, Lmyobfuscated/g3/g;->f(Landroidx/media3/common/a;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2, p1}, Lmyobfuscated/g3/g;->e(Landroidx/media3/common/a;)Lmyobfuscated/g3/i;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lmyobfuscated/g3/k;->g:Lmyobfuscated/g3/i;

    :cond_2
    iget-object v1, p0, Lmyobfuscated/g3/k;->g:Lmyobfuscated/g3/i;

    iget-object v3, p0, Lmyobfuscated/g3/k;->a:Lmyobfuscated/J2/J;

    if-nez v1, :cond_3

    invoke-interface {v3, p1}, Lmyobfuscated/J2/J;->a(Landroidx/media3/common/a;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v1

    const-string v4, "application/x-media3-cues"

    invoke-static {v4}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iput-object v0, v1, Lmyobfuscated/l2/n;->j:Ljava/lang/String;

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, v1, Lmyobfuscated/l2/n;->r:J

    invoke-interface {v2, p1}, Lmyobfuscated/g3/g;->a(Landroidx/media3/common/a;)I

    move-result p1

    iput p1, v1, Lmyobfuscated/l2/n;->K:I

    invoke-static {v1, v3}, Lc;->z(Lmyobfuscated/l2/n;Lmyobfuscated/J2/J;)V

    return-void
.end method

.method public final b(Lmyobfuscated/l2/i;IZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/g3/k;->f(Lmyobfuscated/l2/i;IZ)I

    move-result p1

    return p1
.end method

.method public final c(JIIILmyobfuscated/J2/I;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/g3/k;->g:Lmyobfuscated/g3/i;

    if-nez v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/g3/k;->a:Lmyobfuscated/J2/J;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    return-void

    :cond_0
    move-wide v2, p1

    move v4, p3

    move v6, p5

    move-object v7, p6

    const/4 v1, 0x0

    if-nez v7, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    const-string p2, "DRM on subtitles is not supported"

    invoke-static {p1, p2}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    iget p1, p0, Lmyobfuscated/g3/k;->e:I

    sub-int/2addr p1, v6

    sub-int p3, p1, p4

    :try_start_0
    iget-object p1, p0, Lmyobfuscated/g3/k;->g:Lmyobfuscated/g3/i;

    iget-object p2, p0, Lmyobfuscated/g3/k;->f:[B

    sget-object p5, Lmyobfuscated/g3/h;->c:Lmyobfuscated/g3/h;

    new-instance p6, Lmyobfuscated/g3/j;

    invoke-direct {p6, p0, v2, v3, v4}, Lmyobfuscated/g3/j;-><init>(Lmyobfuscated/g3/k;JI)V

    invoke-interface/range {p1 .. p6}, Lmyobfuscated/g3/i;->l([BIILmyobfuscated/g3/h;Lmyobfuscated/o2/j;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-boolean p2, p0, Lmyobfuscated/g3/k;->i:Z

    if-eqz p2, :cond_3

    const-string p2, "SubtitleTranscodingTO"

    const-string p5, "Parsing subtitles failed, ignoring sample."

    invoke-static {p2, p5, p1}, Lmyobfuscated/o2/a;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/2addr p3, p4

    iput p3, p0, Lmyobfuscated/g3/k;->d:I

    iget p1, p0, Lmyobfuscated/g3/k;->e:I

    if-ne p3, p1, :cond_2

    iput v1, p0, Lmyobfuscated/g3/k;->d:I

    iput v1, p0, Lmyobfuscated/g3/k;->e:I

    :cond_2
    return-void

    :cond_3
    throw p1
.end method

.method public final d(ILmyobfuscated/o2/w;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lmyobfuscated/g3/k;->e(Lmyobfuscated/o2/w;II)V

    return-void
.end method

.method public final e(Lmyobfuscated/o2/w;II)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g3/k;->g:Lmyobfuscated/g3/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/g3/k;->a:Lmyobfuscated/J2/J;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/J2/J;->e(Lmyobfuscated/o2/w;II)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lmyobfuscated/g3/k;->g(I)V

    iget-object p3, p0, Lmyobfuscated/g3/k;->f:[B

    iget v0, p0, Lmyobfuscated/g3/k;->e:I

    invoke-virtual {p1, v0, p3, p2}, Lmyobfuscated/o2/w;->h(I[BI)V

    iget p1, p0, Lmyobfuscated/g3/k;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lmyobfuscated/g3/k;->e:I

    return-void
.end method

.method public final f(Lmyobfuscated/l2/i;IZ)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/g3/k;->g:Lmyobfuscated/g3/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/g3/k;->a:Lmyobfuscated/J2/J;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/J2/J;->f(Lmyobfuscated/l2/i;IZ)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p2}, Lmyobfuscated/g3/k;->g(I)V

    iget-object v0, p0, Lmyobfuscated/g3/k;->f:[B

    iget v1, p0, Lmyobfuscated/g3/k;->e:I

    invoke-interface {p1, v0, v1, p2}, Lmyobfuscated/l2/i;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_2
    iget p2, p0, Lmyobfuscated/g3/k;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lmyobfuscated/g3/k;->e:I

    return p1
.end method

.method public final g(I)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/g3/k;->f:[B

    array-length v0, v0

    iget v1, p0, Lmyobfuscated/g3/k;->e:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmyobfuscated/g3/k;->d:I

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/g3/k;->f:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-array p1, p1, [B

    :goto_0
    iget v2, p0, Lmyobfuscated/g3/k;->d:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lmyobfuscated/g3/k;->d:I

    iput v1, p0, Lmyobfuscated/g3/k;->e:I

    iput-object p1, p0, Lmyobfuscated/g3/k;->f:[B

    return-void
.end method
