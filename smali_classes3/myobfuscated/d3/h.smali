.class public final Lmyobfuscated/d3/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/J2/J;

.field public final b:Lmyobfuscated/d3/s;

.field public final c:Lmyobfuscated/o2/w;

.field public d:Lmyobfuscated/d3/t;

.field public e:Lmyobfuscated/d3/e;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Landroidx/media3/common/a;

.field public final k:Lmyobfuscated/o2/w;

.field public final l:Lmyobfuscated/o2/w;

.field public m:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/J2/J;Lmyobfuscated/d3/t;Lmyobfuscated/d3/e;Landroidx/media3/common/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/d3/h;->a:Lmyobfuscated/J2/J;

    iput-object p2, p0, Lmyobfuscated/d3/h;->d:Lmyobfuscated/d3/t;

    iput-object p3, p0, Lmyobfuscated/d3/h;->e:Lmyobfuscated/d3/e;

    iput-object p4, p0, Lmyobfuscated/d3/h;->j:Landroidx/media3/common/a;

    new-instance v0, Lmyobfuscated/d3/s;

    invoke-direct {v0}, Lmyobfuscated/d3/s;-><init>()V

    iput-object v0, p0, Lmyobfuscated/d3/h;->b:Lmyobfuscated/d3/s;

    new-instance v0, Lmyobfuscated/o2/w;

    invoke-direct {v0}, Lmyobfuscated/o2/w;-><init>()V

    iput-object v0, p0, Lmyobfuscated/d3/h;->c:Lmyobfuscated/o2/w;

    new-instance v0, Lmyobfuscated/o2/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/d3/h;->k:Lmyobfuscated/o2/w;

    new-instance v0, Lmyobfuscated/o2/w;

    invoke-direct {v0}, Lmyobfuscated/o2/w;-><init>()V

    iput-object v0, p0, Lmyobfuscated/d3/h;->l:Lmyobfuscated/o2/w;

    iput-object p2, p0, Lmyobfuscated/d3/h;->d:Lmyobfuscated/d3/t;

    iput-object p3, p0, Lmyobfuscated/d3/h;->e:Lmyobfuscated/d3/e;

    invoke-interface {p1, p4}, Lmyobfuscated/J2/J;->a(Landroidx/media3/common/a;)V

    invoke-virtual {p0}, Lmyobfuscated/d3/h;->e()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/d3/h;->m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/d3/h;->d:Lmyobfuscated/d3/t;

    iget-object v0, v0, Lmyobfuscated/d3/t;->g:[I

    iget v1, p0, Lmyobfuscated/d3/h;->f:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d3/h;->b:Lmyobfuscated/d3/s;

    iget-object v0, v0, Lmyobfuscated/d3/s;->j:[Z

    iget v1, p0, Lmyobfuscated/d3/h;->f:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/d3/h;->b()Lmyobfuscated/d3/r;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public final b()Lmyobfuscated/d3/r;
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/d3/h;->m:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/d3/h;->b:Lmyobfuscated/d3/s;

    iget-object v1, v0, Lmyobfuscated/d3/s;->a:Lmyobfuscated/d3/e;

    sget-object v2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget v1, v1, Lmyobfuscated/d3/e;->a:I

    iget-object v0, v0, Lmyobfuscated/d3/s;->m:Lmyobfuscated/d3/r;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/d3/h;->d:Lmyobfuscated/d3/t;

    iget-object v0, v0, Lmyobfuscated/d3/t;->a:Lmyobfuscated/d3/q;

    iget-object v0, v0, Lmyobfuscated/d3/q;->l:[Lmyobfuscated/d3/r;

    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/d3/r;->a:Z

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Z
    .locals 5

    iget v0, p0, Lmyobfuscated/d3/h;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/d3/h;->f:I

    iget-boolean v0, p0, Lmyobfuscated/d3/h;->m:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lmyobfuscated/d3/h;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/d3/h;->g:I

    iget-object v3, p0, Lmyobfuscated/d3/h;->b:Lmyobfuscated/d3/s;

    iget-object v3, v3, Lmyobfuscated/d3/s;->g:[I

    iget v4, p0, Lmyobfuscated/d3/h;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    iput v4, p0, Lmyobfuscated/d3/h;->h:I

    iput v2, p0, Lmyobfuscated/d3/h;->g:I

    return v2

    :cond_1
    return v1
.end method

.method public final d(II)I
    .locals 11

    invoke-virtual {p0}, Lmyobfuscated/d3/h;->b()Lmyobfuscated/d3/r;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, v0, Lmyobfuscated/d3/r;->d:I

    iget-object v3, p0, Lmyobfuscated/d3/h;->b:Lmyobfuscated/d3/s;

    if-eqz v2, :cond_1

    iget-object v0, v3, Lmyobfuscated/d3/s;->n:Lmyobfuscated/o2/w;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lmyobfuscated/d3/r;->e:[B

    sget-object v2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    array-length v2, v0

    iget-object v4, p0, Lmyobfuscated/d3/h;->l:Lmyobfuscated/o2/w;

    invoke-virtual {v4, v2, v0}, Lmyobfuscated/o2/w;->H(I[B)V

    array-length v2, v0

    move-object v0, v4

    :goto_0
    iget v4, p0, Lmyobfuscated/d3/h;->f:I

    iget-boolean v5, v3, Lmyobfuscated/d3/s;->k:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-object v5, v3, Lmyobfuscated/d3/s;->l:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-nez v4, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v5, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v6

    :goto_3
    iget-object v7, p0, Lmyobfuscated/d3/h;->k:Lmyobfuscated/o2/w;

    iget-object v8, v7, Lmyobfuscated/o2/w;->a:[B

    if-eqz v5, :cond_5

    const/16 v9, 0x80

    goto :goto_4

    :cond_5
    move v9, v1

    :goto_4
    or-int/2addr v9, v2

    int-to-byte v9, v9

    aput-byte v9, v8, v1

    invoke-virtual {v7, v1}, Lmyobfuscated/o2/w;->J(I)V

    iget-object v8, p0, Lmyobfuscated/d3/h;->a:Lmyobfuscated/J2/J;

    invoke-interface {v8, v7, v6, v6}, Lmyobfuscated/J2/J;->e(Lmyobfuscated/o2/w;II)V

    invoke-interface {v8, v0, v2, v6}, Lmyobfuscated/J2/J;->e(Lmyobfuscated/o2/w;II)V

    if-nez v5, :cond_6

    add-int/2addr v2, v6

    return v2

    :cond_6
    const/4 v0, 0x6

    const/4 v5, 0x3

    const/4 v7, 0x2

    iget-object v9, p0, Lmyobfuscated/d3/h;->c:Lmyobfuscated/o2/w;

    const/16 v10, 0x8

    if-nez v4, :cond_7

    invoke-virtual {v9, v10}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v3, v9, Lmyobfuscated/o2/w;->a:[B

    aput-byte v1, v3, v1

    aput-byte v6, v3, v6

    int-to-byte v1, v1

    aput-byte v1, v3, v7

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v5

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x5

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v3, p2

    invoke-interface {v8, v9, v10, v6}, Lmyobfuscated/J2/J;->e(Lmyobfuscated/o2/w;II)V

    add-int/lit8 v2, v2, 0x9

    return v2

    :cond_7
    iget-object p1, v3, Lmyobfuscated/d3/s;->n:Lmyobfuscated/o2/w;

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->D()I

    move-result v3

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, Lmyobfuscated/o2/w;->K(I)V

    mul-int/2addr v3, v0

    add-int/2addr v3, v7

    if-eqz p2, :cond_8

    invoke-virtual {v9, v3}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v0, v9, Lmyobfuscated/o2/w;->a:[B

    invoke-virtual {p1, v1, v0, v3}, Lmyobfuscated/o2/w;->h(I[BI)V

    aget-byte p1, v0, v7

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v10

    aget-byte v1, v0, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v1

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v0, v7

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v5

    goto :goto_5

    :cond_8
    move-object v9, p1

    :goto_5
    invoke-interface {v8, v9, v3, v6}, Lmyobfuscated/J2/J;->e(Lmyobfuscated/o2/w;II)V

    add-int/2addr v2, v6

    add-int/2addr v2, v3

    return v2
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/d3/h;->b:Lmyobfuscated/d3/s;

    const/4 v1, 0x0

    iput v1, v0, Lmyobfuscated/d3/s;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lmyobfuscated/d3/s;->p:J

    iput-boolean v1, v0, Lmyobfuscated/d3/s;->q:Z

    iput-boolean v1, v0, Lmyobfuscated/d3/s;->k:Z

    iput-boolean v1, v0, Lmyobfuscated/d3/s;->o:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lmyobfuscated/d3/s;->m:Lmyobfuscated/d3/r;

    iput v1, p0, Lmyobfuscated/d3/h;->f:I

    iput v1, p0, Lmyobfuscated/d3/h;->h:I

    iput v1, p0, Lmyobfuscated/d3/h;->g:I

    iput v1, p0, Lmyobfuscated/d3/h;->i:I

    iput-boolean v1, p0, Lmyobfuscated/d3/h;->m:Z

    return-void
.end method
