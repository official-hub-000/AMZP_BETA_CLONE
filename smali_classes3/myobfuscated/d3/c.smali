.class public final Lmyobfuscated/d3/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/d3/b;
.implements Lmyobfuscated/wf/c;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/d3/c;->a:I

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lmyobfuscated/d3/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/d3/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    const/high16 v2, 0x40000000    # 2.0f

    if-gt p1, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/o2/a;->d(Z)V

    if-nez p1, :cond_1

    move p1, v1

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    if-eq v2, v1, :cond_2

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    shl-int/2addr p1, v1

    :cond_2
    iput v0, p0, Lmyobfuscated/d3/c;->b:I

    const/4 v2, -0x1

    iput v2, p0, Lmyobfuscated/d3/c;->c:I

    iput v0, p0, Lmyobfuscated/d3/c;->d:I

    new-array v0, p1, [J

    iput-object v0, p0, Lmyobfuscated/d3/c;->f:Ljava/lang/Object;

    sub-int/2addr p1, v1

    iput p1, p0, Lmyobfuscated/d3/c;->e:I

    return-void
.end method

.method public constructor <init>(IIIII[B)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lmyobfuscated/d3/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmyobfuscated/d3/c;->b:I

    iput p3, p0, Lmyobfuscated/d3/c;->c:I

    iput p4, p0, Lmyobfuscated/d3/c;->d:I

    iput p5, p0, Lmyobfuscated/d3/c;->e:I

    iput-object p6, p0, Lmyobfuscated/d3/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/p2/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/d3/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lmyobfuscated/p2/d;->c:Lmyobfuscated/o2/w;

    iput-object p1, p0, Lmyobfuscated/d3/c;->f:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->B()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lmyobfuscated/d3/c;->c:I

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->B()I

    move-result p1

    iput p1, p0, Lmyobfuscated/d3/c;->b:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/wf/b;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/d3/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lmyobfuscated/wf/b;->c:Lmyobfuscated/d9/a;

    iput-object p1, p0, Lmyobfuscated/d3/c;->f:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {p1}, Lmyobfuscated/d9/a;->y()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lmyobfuscated/d3/c;->c:I

    invoke-virtual {p1}, Lmyobfuscated/d9/a;->y()I

    move-result p1

    iput p1, p0, Lmyobfuscated/d3/c;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    iget v0, p0, Lmyobfuscated/d3/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/d3/c;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d9/a;

    iget v1, p0, Lmyobfuscated/d3/c;->c:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->v()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->A()I

    move-result v0

    goto :goto_0

    :cond_1
    iget v1, p0, Lmyobfuscated/d3/c;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/d3/c;->d:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->v()I

    move-result v0

    iput v0, p0, Lmyobfuscated/d3/c;->e:I

    and-int/lit16 v0, v0, 0xf0

    shr-int/lit8 v0, v0, 0x4

    goto :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/d3/c;->e:I

    and-int/lit8 v0, v0, 0xf

    :goto_0
    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/d3/c;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/w;

    iget v1, p0, Lmyobfuscated/d3/c;->c:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->x()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v2, 0x10

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->D()I

    move-result v0

    goto :goto_1

    :cond_4
    iget v1, p0, Lmyobfuscated/d3/c;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/d3/c;->d:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->x()I

    move-result v0

    iput v0, p0, Lmyobfuscated/d3/c;->e:I

    and-int/lit16 v0, v0, 0xf0

    shr-int/lit8 v0, v0, 0x4

    goto :goto_1

    :cond_5
    iget v0, p0, Lmyobfuscated/d3/c;->e:I

    and-int/lit8 v0, v0, 0xf

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/d3/c;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    return v0

    :pswitch_0
    const/4 v0, -0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/d3/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/d3/c;->b:I

    return v0

    :pswitch_0
    iget v0, p0, Lmyobfuscated/d3/c;->b:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(J)V
    .locals 6

    iget v0, p0, Lmyobfuscated/d3/c;->d:I

    iget-object v1, p0, Lmyobfuscated/d3/c;->f:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    if-ne v0, v2, :cond_1

    array-length v0, v1

    shl-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_0

    new-array v2, v0, [J

    array-length v3, v1

    iget v4, p0, Lmyobfuscated/d3/c;->b:I

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    invoke-static {v1, v4, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lmyobfuscated/d3/c;->f:Ljava/lang/Object;

    check-cast v1, [J

    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v5, p0, Lmyobfuscated/d3/c;->b:I

    iget v1, p0, Lmyobfuscated/d3/c;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lmyobfuscated/d3/c;->c:I

    iput-object v2, p0, Lmyobfuscated/d3/c;->f:Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmyobfuscated/d3/c;->e:I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget v0, p0, Lmyobfuscated/d3/c;->c:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lmyobfuscated/d3/c;->e:I

    and-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/d3/c;->c:I

    iget-object v1, p0, Lmyobfuscated/d3/c;->f:Ljava/lang/Object;

    check-cast v1, [J

    aput-wide p1, v1, v0

    iget p1, p0, Lmyobfuscated/d3/c;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmyobfuscated/d3/c;->d:I

    return-void
.end method

.method public e()J
    .locals 3

    iget v0, p0, Lmyobfuscated/d3/c;->d:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/d3/c;->f:Ljava/lang/Object;

    check-cast v0, [J

    iget v1, p0, Lmyobfuscated/d3/c;->b:I

    aget-wide v1, v0, v1

    return-wide v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public f()J
    .locals 5

    iget v0, p0, Lmyobfuscated/d3/c;->d:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/d3/c;->f:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, Lmyobfuscated/d3/c;->b:I

    aget-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    iget v1, p0, Lmyobfuscated/d3/c;->e:I

    and-int/2addr v1, v2

    iput v1, p0, Lmyobfuscated/d3/c;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmyobfuscated/d3/c;->d:I

    return-wide v3

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
