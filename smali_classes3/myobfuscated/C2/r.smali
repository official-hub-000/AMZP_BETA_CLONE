.class public final Lmyobfuscated/C2/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/r2/e;


# instance fields
.field public final a:Lmyobfuscated/r2/e;

.field public final b:I

.field public final c:Lmyobfuscated/C2/Q;

.field public final d:[B

.field public e:I


# direct methods
.method public constructor <init>(Lmyobfuscated/r2/e;ILmyobfuscated/C2/Q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/o2/a;->d(Z)V

    iput-object p1, p0, Lmyobfuscated/C2/r;->a:Lmyobfuscated/r2/e;

    iput p2, p0, Lmyobfuscated/C2/r;->b:I

    iput-object p3, p0, Lmyobfuscated/C2/r;->c:Lmyobfuscated/C2/Q;

    new-array p1, v0, [B

    iput-object p1, p0, Lmyobfuscated/C2/r;->d:[B

    iput p2, p0, Lmyobfuscated/C2/r;->e:I

    return-void
.end method


# virtual methods
.method public final E(Lmyobfuscated/r2/s;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/C2/r;->a:Lmyobfuscated/r2/e;

    invoke-interface {v0, p1}, Lmyobfuscated/r2/e;->E(Lmyobfuscated/r2/s;)V

    return-void
.end method

.method public final close()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/r;->a:Lmyobfuscated/r2/e;

    invoke-interface {v0}, Lmyobfuscated/r2/e;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final q()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/r;->a:Lmyobfuscated/r2/e;

    invoke-interface {v0}, Lmyobfuscated/r2/e;->q()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final read([BII)I
    .locals 14

    iget v0, p0, Lmyobfuscated/C2/r;->e:I

    iget-object v1, p0, Lmyobfuscated/C2/r;->a:Lmyobfuscated/r2/e;

    const/4 v2, -0x1

    if-nez v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/C2/r;->d:[B

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-interface {v1, v0, v3, v4}, Lmyobfuscated/l2/i;->read([BII)I

    move-result v5

    if-ne v5, v2, :cond_0

    goto :goto_1

    :cond_0
    aget-byte v0, v0, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1

    goto :goto_5

    :cond_1
    new-array v5, v0, [B

    move v6, v0

    :goto_0
    if-lez v6, :cond_3

    invoke-interface {v1, v5, v3, v6}, Lmyobfuscated/l2/i;->read([BII)I

    move-result v7

    if-ne v7, v2, :cond_2

    :goto_1
    return v2

    :cond_2
    add-int/2addr v3, v7

    sub-int/2addr v6, v7

    goto :goto_0

    :cond_3
    :goto_2
    if-lez v0, :cond_4

    add-int/lit8 v3, v0, -0x1

    aget-byte v3, v5, v3

    if-nez v3, :cond_4

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_4
    if-lez v0, :cond_6

    new-instance v3, Lmyobfuscated/o2/w;

    invoke-direct {v3, v5, v0}, Lmyobfuscated/o2/w;-><init>([BI)V

    iget-object v0, p0, Lmyobfuscated/C2/r;->c:Lmyobfuscated/C2/Q;

    iget-boolean v5, v0, Lmyobfuscated/C2/Q;->l:Z

    if-nez v5, :cond_5

    iget-wide v5, v0, Lmyobfuscated/C2/Q;->i:J

    :goto_3
    move-wide v8, v5

    goto :goto_4

    :cond_5
    iget-object v5, v0, Lmyobfuscated/C2/Q;->m:Lmyobfuscated/C2/U;

    invoke-virtual {v5, v4}, Lmyobfuscated/C2/U;->j(Z)J

    move-result-wide v5

    iget-wide v7, v0, Lmyobfuscated/C2/Q;->i:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_3

    :goto_4
    invoke-virtual {v3}, Lmyobfuscated/o2/w;->a()I

    move-result v11

    iget-object v7, v0, Lmyobfuscated/C2/Q;->k:Lmyobfuscated/J2/J;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v11, v3}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v7 .. v13}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    iput-boolean v4, v0, Lmyobfuscated/C2/Q;->l:Z

    :cond_6
    :goto_5
    iget v0, p0, Lmyobfuscated/C2/r;->b:I

    iput v0, p0, Lmyobfuscated/C2/r;->e:I

    :cond_7
    iget v0, p0, Lmyobfuscated/C2/r;->e:I

    move/from16 v3, p3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    move/from16 v3, p2

    invoke-interface {v1, p1, v3, v0}, Lmyobfuscated/l2/i;->read([BII)I

    move-result p1

    if-eq p1, v2, :cond_8

    iget v0, p0, Lmyobfuscated/C2/r;->e:I

    sub-int/2addr v0, p1

    iput v0, p0, Lmyobfuscated/C2/r;->e:I

    :cond_8
    return p1
.end method

.method public final x(Lmyobfuscated/r2/g;)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
