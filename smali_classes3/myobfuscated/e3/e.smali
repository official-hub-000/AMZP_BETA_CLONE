.class public final Lmyobfuscated/e3/e;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lmyobfuscated/e3/e;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/e3/f;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/e3/f;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/e3/e;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/o2/w;

    const v0, 0xfe01

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lmyobfuscated/o2/w;-><init>([BI)V

    iput-object p1, p0, Lmyobfuscated/e3/e;->f:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/e3/e;->b:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/e3/f;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmyobfuscated/e3/f;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/e3/e;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/d9/a;

    const v0, 0xfe01

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lmyobfuscated/d9/a;-><init>([BI)V

    iput-object p1, p0, Lmyobfuscated/e3/e;->f:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/e3/e;->b:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(I)I
    .locals 5

    iget v0, p0, Lmyobfuscated/e3/e;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/e3/e;->c:I

    :cond_0
    iget v1, p0, Lmyobfuscated/e3/e;->c:I

    add-int v2, p1, v1

    iget-object v3, p0, Lmyobfuscated/e3/e;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/e3/f;

    iget v4, v3, Lmyobfuscated/e3/f;->c:I

    if-ge v2, v4, :cond_1

    iget-object v3, v3, Lmyobfuscated/e3/f;->f:[I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lmyobfuscated/e3/e;->c:I

    aget v1, v3, v2

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    :cond_1
    return v0

    :pswitch_0
    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/e3/e;->c:I

    :cond_2
    iget v1, p0, Lmyobfuscated/e3/e;->c:I

    add-int v2, p1, v1

    iget-object v3, p0, Lmyobfuscated/e3/e;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/e3/f;

    iget v4, v3, Lmyobfuscated/e3/f;->c:I

    if-ge v2, v4, :cond_3

    iget-object v3, v3, Lmyobfuscated/e3/f;->f:[I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lmyobfuscated/e3/e;->c:I

    aget v1, v3, v2

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_2

    :cond_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lmyobfuscated/J2/p;)Z
    .locals 8

    iget-object v0, p0, Lmyobfuscated/e3/e;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e3/f;

    iget-object v1, p0, Lmyobfuscated/e3/e;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o2/w;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v4}, Lmyobfuscated/o2/a;->m(Z)V

    iget-boolean v4, p0, Lmyobfuscated/e3/e;->d:Z

    if-eqz v4, :cond_1

    iput-boolean v3, p0, Lmyobfuscated/e3/e;->d:Z

    invoke-virtual {v1, v3}, Lmyobfuscated/o2/w;->G(I)V

    :cond_1
    :goto_1
    iget-boolean v4, p0, Lmyobfuscated/e3/e;->d:Z

    if-nez v4, :cond_9

    iget v4, p0, Lmyobfuscated/e3/e;->b:I

    if-gez v4, :cond_5

    const-wide/16 v4, -0x1

    invoke-virtual {v0, p1, v4, v5}, Lmyobfuscated/e3/f;->c(Lmyobfuscated/J2/p;J)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/e3/f;->a(Lmyobfuscated/J2/p;Z)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iget v4, v0, Lmyobfuscated/e3/f;->d:I

    iget v5, v0, Lmyobfuscated/e3/f;->a:I

    and-int/2addr v5, v2

    if-ne v5, v2, :cond_3

    iget v5, v1, Lmyobfuscated/o2/w;->c:I

    if-nez v5, :cond_3

    invoke-virtual {p0, v3}, Lmyobfuscated/e3/e;->a(I)I

    move-result v5

    add-int/2addr v4, v5

    iget v5, p0, Lmyobfuscated/e3/e;->c:I

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    :try_start_0
    invoke-interface {p1, v4}, Lmyobfuscated/J2/p;->o(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v5, p0, Lmyobfuscated/e3/e;->b:I

    goto :goto_4

    :catch_0
    :cond_4
    :goto_3
    return v3

    :cond_5
    :goto_4
    iget v4, p0, Lmyobfuscated/e3/e;->b:I

    invoke-virtual {p0, v4}, Lmyobfuscated/e3/e;->a(I)I

    move-result v4

    iget v5, p0, Lmyobfuscated/e3/e;->b:I

    iget v6, p0, Lmyobfuscated/e3/e;->c:I

    add-int/2addr v5, v6

    if-lez v4, :cond_7

    iget v6, v1, Lmyobfuscated/o2/w;->c:I

    add-int/2addr v6, v4

    invoke-virtual {v1, v6}, Lmyobfuscated/o2/w;->c(I)V

    iget-object v6, v1, Lmyobfuscated/o2/w;->a:[B

    iget v7, v1, Lmyobfuscated/o2/w;->c:I

    :try_start_1
    invoke-interface {p1, v6, v7, v4}, Lmyobfuscated/J2/p;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    iget v6, v1, Lmyobfuscated/o2/w;->c:I

    add-int/2addr v6, v4

    invoke-virtual {v1, v6}, Lmyobfuscated/o2/w;->I(I)V

    iget-object v4, v0, Lmyobfuscated/e3/f;->f:[I

    add-int/lit8 v6, v5, -0x1

    aget v4, v4, v6

    const/16 v6, 0xff

    if-eq v4, v6, :cond_6

    move v4, v2

    goto :goto_5

    :cond_6
    move v4, v3

    :goto_5
    iput-boolean v4, p0, Lmyobfuscated/e3/e;->d:Z

    goto :goto_6

    :catch_1
    return v3

    :cond_7
    :goto_6
    iget v4, v0, Lmyobfuscated/e3/f;->c:I

    if-ne v5, v4, :cond_8

    const/4 v5, -0x1

    :cond_8
    iput v5, p0, Lmyobfuscated/e3/e;->b:I

    goto :goto_1

    :cond_9
    return v2
.end method

.method public c(Lmyobfuscated/pf/k;)Z
    .locals 8

    iget-object v0, p0, Lmyobfuscated/e3/e;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e3/f;

    iget-object v1, p0, Lmyobfuscated/e3/e;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/d9/a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-static {v4}, Lmyobfuscated/hg/d;->l(Z)V

    iget-boolean v4, p0, Lmyobfuscated/e3/e;->d:Z

    if-eqz v4, :cond_1

    iput-boolean v2, p0, Lmyobfuscated/e3/e;->d:Z

    invoke-virtual {v1, v2}, Lmyobfuscated/d9/a;->C(I)V

    :cond_1
    :goto_1
    iget-boolean v4, p0, Lmyobfuscated/e3/e;->d:Z

    if-nez v4, :cond_9

    iget v4, p0, Lmyobfuscated/e3/e;->b:I

    if-gez v4, :cond_5

    const-wide/16 v4, -0x1

    invoke-virtual {v0, p1, v4, v5}, Lmyobfuscated/e3/f;->d(Lmyobfuscated/pf/k;J)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, p1, v3}, Lmyobfuscated/e3/f;->b(Lmyobfuscated/pf/k;Z)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iget v4, v0, Lmyobfuscated/e3/f;->d:I

    iget v5, v0, Lmyobfuscated/e3/f;->a:I

    and-int/2addr v5, v3

    if-ne v5, v3, :cond_3

    iget v5, v1, Lmyobfuscated/d9/a;->c:I

    if-nez v5, :cond_3

    invoke-virtual {p0, v2}, Lmyobfuscated/e3/e;->a(I)I

    move-result v5

    add-int/2addr v4, v5

    iget v5, p0, Lmyobfuscated/e3/e;->c:I

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    invoke-interface {p1, v4}, Lmyobfuscated/pf/k;->o(I)V

    iput v5, p0, Lmyobfuscated/e3/e;->b:I

    goto :goto_4

    :cond_4
    :goto_3
    return v2

    :cond_5
    :goto_4
    iget v4, p0, Lmyobfuscated/e3/e;->b:I

    invoke-virtual {p0, v4}, Lmyobfuscated/e3/e;->a(I)I

    move-result v4

    iget v5, p0, Lmyobfuscated/e3/e;->b:I

    iget v6, p0, Lmyobfuscated/e3/e;->c:I

    add-int/2addr v5, v6

    if-lez v4, :cond_7

    iget v6, v1, Lmyobfuscated/d9/a;->c:I

    add-int/2addr v6, v4

    invoke-virtual {v1, v6}, Lmyobfuscated/d9/a;->b(I)V

    iget-object v6, v1, Lmyobfuscated/d9/a;->d:[B

    iget v7, v1, Lmyobfuscated/d9/a;->c:I

    invoke-interface {p1, v6, v7, v4}, Lmyobfuscated/pf/k;->readFully([BII)V

    iget v6, v1, Lmyobfuscated/d9/a;->c:I

    add-int/2addr v6, v4

    invoke-virtual {v1, v6}, Lmyobfuscated/d9/a;->F(I)V

    iget-object v4, v0, Lmyobfuscated/e3/f;->f:[I

    add-int/lit8 v6, v5, -0x1

    aget v4, v4, v6

    const/16 v6, 0xff

    if-eq v4, v6, :cond_6

    move v4, v3

    goto :goto_5

    :cond_6
    move v4, v2

    :goto_5
    iput-boolean v4, p0, Lmyobfuscated/e3/e;->d:Z

    :cond_7
    iget v4, v0, Lmyobfuscated/e3/f;->c:I

    if-ne v5, v4, :cond_8

    const/4 v5, -0x1

    :cond_8
    iput v5, p0, Lmyobfuscated/e3/e;->b:I

    goto :goto_1

    :cond_9
    return v3
.end method
