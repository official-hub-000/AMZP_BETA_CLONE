.class public final Lmyobfuscated/q3/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/q3/f;
.implements Lmyobfuscated/zf/g;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lmyobfuscated/q3/e;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/o2/w;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/q3/e;->f:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/q3/e;->c:J

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/d9/a;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lmyobfuscated/d9/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/q3/e;->f:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/q3/e;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q3/e;->f:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lmyobfuscated/J2/J;

    iput-object p1, p0, Lmyobfuscated/q3/e;->g:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/q3/e;->c:J

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q3/e;->f:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lmyobfuscated/pf/v;

    iput-object p1, p0, Lmyobfuscated/q3/e;->g:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lmyobfuscated/q3/e;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/q3/e;->b:Z

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/q3/e;->b:Z

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/q3/e;->b:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/q3/e;->c:J

    return-void

    :pswitch_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/q3/e;->b:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/q3/e;->c:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lmyobfuscated/o2/w;)V
    .locals 8

    iget v0, p0, Lmyobfuscated/q3/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/q3/e;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/w;

    iget-object v1, p0, Lmyobfuscated/q3/e;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J2/J;

    invoke-static {v1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lmyobfuscated/q3/e;->b:Z

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/o2/w;->a()I

    move-result v1

    iget v2, p0, Lmyobfuscated/q3/e;->e:I

    const/16 v3, 0xa

    if-ge v2, v3, :cond_3

    rsub-int/lit8 v2, v2, 0xa

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, p1, Lmyobfuscated/o2/w;->a:[B

    iget v5, p1, Lmyobfuscated/o2/w;->b:I

    iget-object v6, v0, Lmyobfuscated/o2/w;->a:[B

    iget v7, p0, Lmyobfuscated/q3/e;->e:I

    invoke-static {v4, v5, v6, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, p0, Lmyobfuscated/q3/e;->e:I

    add-int/2addr v4, v2

    if-ne v4, v3, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/o2/w;->J(I)V

    const/16 v4, 0x49

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->x()I

    move-result v5

    if-ne v4, v5, :cond_2

    const/16 v4, 0x44

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->x()I

    move-result v5

    if-ne v4, v5, :cond_2

    const/16 v4, 0x33

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->x()I

    move-result v5

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->w()I

    move-result v0

    add-int/2addr v0, v3

    iput v0, p0, Lmyobfuscated/q3/e;->d:I

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lmyobfuscated/q3/e;->b:Z

    goto :goto_2

    :cond_3
    :goto_1
    iget v0, p0, Lmyobfuscated/q3/e;->d:I

    iget v2, p0, Lmyobfuscated/q3/e;->e:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/q3/e;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J2/J;

    invoke-interface {v1, v0, p1}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    iget p1, p0, Lmyobfuscated/q3/e;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lmyobfuscated/q3/e;->e:I

    :goto_2
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lmyobfuscated/q3/e;->b:Z

    if-eqz v0, :cond_b

    iget v0, p0, Lmyobfuscated/q3/e;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->a()I

    move-result v0

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/o2/w;->x()I

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_5

    iput-boolean v2, p0, Lmyobfuscated/q3/e;->b:Z

    :cond_5
    iget v0, p0, Lmyobfuscated/q3/e;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, Lmyobfuscated/q3/e;->d:I

    iget-boolean v0, p0, Lmyobfuscated/q3/e;->b:Z

    :goto_3
    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    iget v0, p0, Lmyobfuscated/q3/e;->d:I

    if-ne v0, v3, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->a()I

    move-result v0

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lmyobfuscated/o2/w;->x()I

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v2, p0, Lmyobfuscated/q3/e;->b:Z

    :cond_8
    iget v0, p0, Lmyobfuscated/q3/e;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, Lmyobfuscated/q3/e;->d:I

    iget-boolean v0, p0, Lmyobfuscated/q3/e;->b:Z

    :goto_4
    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    iget v0, p1, Lmyobfuscated/o2/w;->b:I

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->a()I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/q3/e;->g:Ljava/lang/Object;

    check-cast v3, [Lmyobfuscated/J2/J;

    array-length v4, v3

    :goto_5
    if-ge v2, v4, :cond_a

    aget-object v5, v3, v2

    invoke-virtual {p1, v0}, Lmyobfuscated/o2/w;->J(I)V

    invoke-interface {v5, v1, p1}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    iget p1, p0, Lmyobfuscated/q3/e;->e:I

    add-int/2addr p1, v1

    iput p1, p0, Lmyobfuscated/q3/e;->e:I

    :cond_b
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(IJ)V
    .locals 1

    iget v0, p0, Lmyobfuscated/q3/e;->a:I

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/q3/e;->b:Z

    iput-wide p2, p0, Lmyobfuscated/q3/e;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/q3/e;->d:I

    iput p1, p0, Lmyobfuscated/q3/e;->e:I

    :goto_0
    return-void

    :pswitch_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/q3/e;->b:Z

    iput-wide p2, p0, Lmyobfuscated/q3/e;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/q3/e;->e:I

    const/4 p1, 0x2

    iput p1, p0, Lmyobfuscated/q3/e;->d:I

    :goto_1
    return-void

    :pswitch_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/q3/e;->b:Z

    iput-wide p2, p0, Lmyobfuscated/q3/e;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/q3/e;->d:I

    iput p1, p0, Lmyobfuscated/q3/e;->e:I

    :goto_2
    return-void

    :pswitch_2
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/q3/e;->b:Z

    iput-wide p2, p0, Lmyobfuscated/q3/e;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/q3/e;->e:I

    const/4 p1, 0x2

    iput p1, p0, Lmyobfuscated/q3/e;->d:I

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Z)V
    .locals 10

    iget p1, p0, Lmyobfuscated/q3/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/q3/e;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/J2/J;

    invoke-static {p1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lmyobfuscated/q3/e;->b:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lmyobfuscated/q3/e;->d:I

    if-eqz p1, :cond_2

    iget v0, p0, Lmyobfuscated/q3/e;->e:I

    if-eq v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lmyobfuscated/q3/e;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object p1, p0, Lmyobfuscated/q3/e;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/J2/J;

    iget-wide v2, p0, Lmyobfuscated/q3/e;->c:J

    iget v5, p0, Lmyobfuscated/q3/e;->d:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    iput-boolean v0, p0, Lmyobfuscated/q3/e;->b:Z

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-boolean p1, p0, Lmyobfuscated/q3/e;->b:Z

    if-eqz p1, :cond_5

    iget-wide v0, p0, Lmyobfuscated/q3/e;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    move p1, v0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object p1, p0, Lmyobfuscated/q3/e;->g:Ljava/lang/Object;

    check-cast p1, [Lmyobfuscated/J2/J;

    array-length v1, p1

    move v2, v0

    :goto_3
    if-ge v2, v1, :cond_4

    aget-object v3, p1, v2

    iget-wide v4, p0, Lmyobfuscated/q3/e;->c:J

    iget v7, p0, Lmyobfuscated/q3/e;->e:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    iput-boolean v0, p0, Lmyobfuscated/q3/e;->b:Z

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lmyobfuscated/J2/q;Lmyobfuscated/O30/n;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/q3/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->a()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget v0, p2, Lmyobfuscated/O30/n;->e:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/q3/e;->g:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/l2/n;

    invoke-direct {v0}, Lmyobfuscated/l2/n;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget-object p2, p2, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    iput-object p2, v0, Lmyobfuscated/l2/n;->a:Ljava/lang/String;

    const-string p2, "video/mp2t"

    invoke-static {p2}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    const-string p2, "application/id3"

    invoke-static {p2}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    invoke-static {v0, p1}, Lc;->z(Lmyobfuscated/l2/n;Lmyobfuscated/J2/J;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/q3/e;->g:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/J2/J;

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/q3/e;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/q3/C;

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->a()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget v3, p2, Lmyobfuscated/O30/n;->e:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object v3

    new-instance v4, Lmyobfuscated/l2/n;

    invoke-direct {v4}, Lmyobfuscated/l2/n;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget-object v5, p2, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    iput-object v5, v4, Lmyobfuscated/l2/n;->a:Ljava/lang/String;

    const-string v5, "video/mp2t"

    invoke-static {v5}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    const-string v5, "application/dvbsubs"

    invoke-static {v5}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iget-object v5, v2, Lmyobfuscated/q3/C;->b:[B

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, Lmyobfuscated/l2/n;->p:Ljava/util/List;

    iget-object v2, v2, Lmyobfuscated/q3/C;->a:Ljava/lang/String;

    iput-object v2, v4, Lmyobfuscated/l2/n;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lc;->z(Lmyobfuscated/l2/n;Lmyobfuscated/J2/J;)V

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lmyobfuscated/d9/a;)V
    .locals 8

    iget v0, p0, Lmyobfuscated/q3/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/q3/e;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d9/a;

    iget-object v1, p0, Lmyobfuscated/q3/e;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pf/v;

    invoke-static {v1}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lmyobfuscated/q3/e;->b:Z

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/d9/a;->a()I

    move-result v1

    iget v2, p0, Lmyobfuscated/q3/e;->e:I

    const/16 v3, 0xa

    if-ge v2, v3, :cond_3

    rsub-int/lit8 v2, v2, 0xa

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, p1, Lmyobfuscated/d9/a;->d:[B

    iget v5, p1, Lmyobfuscated/d9/a;->b:I

    iget-object v6, v0, Lmyobfuscated/d9/a;->d:[B

    iget v7, p0, Lmyobfuscated/q3/e;->e:I

    invoke-static {v4, v5, v6, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, p0, Lmyobfuscated/q3/e;->e:I

    add-int/2addr v4, v2

    if-ne v4, v3, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/d9/a;->G(I)V

    const/16 v4, 0x49

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->v()I

    move-result v5

    if-ne v4, v5, :cond_2

    const/16 v4, 0x44

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->v()I

    move-result v5

    if-ne v4, v5, :cond_2

    const/16 v4, 0x33

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->v()I

    move-result v5

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->p()I

    move-result v0

    add-int/2addr v0, v3

    iput v0, p0, Lmyobfuscated/q3/e;->d:I

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, p0, Lmyobfuscated/q3/e;->b:Z

    goto :goto_2

    :cond_3
    :goto_1
    iget v0, p0, Lmyobfuscated/q3/e;->d:I

    iget v2, p0, Lmyobfuscated/q3/e;->e:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/q3/e;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pf/v;

    invoke-interface {v1, v0, p1}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    iget p1, p0, Lmyobfuscated/q3/e;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lmyobfuscated/q3/e;->e:I

    :goto_2
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lmyobfuscated/q3/e;->b:Z

    if-eqz v0, :cond_b

    iget v0, p0, Lmyobfuscated/q3/e;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/d9/a;->a()I

    move-result v0

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/d9/a;->v()I

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_5

    iput-boolean v2, p0, Lmyobfuscated/q3/e;->b:Z

    :cond_5
    iget v0, p0, Lmyobfuscated/q3/e;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, Lmyobfuscated/q3/e;->d:I

    iget-boolean v0, p0, Lmyobfuscated/q3/e;->b:Z

    :goto_3
    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    iget v0, p0, Lmyobfuscated/q3/e;->d:I

    if-ne v0, v3, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/d9/a;->a()I

    move-result v0

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lmyobfuscated/d9/a;->v()I

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v2, p0, Lmyobfuscated/q3/e;->b:Z

    :cond_8
    iget v0, p0, Lmyobfuscated/q3/e;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, Lmyobfuscated/q3/e;->d:I

    iget-boolean v0, p0, Lmyobfuscated/q3/e;->b:Z

    :goto_4
    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    iget v0, p1, Lmyobfuscated/d9/a;->b:I

    invoke-virtual {p1}, Lmyobfuscated/d9/a;->a()I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/q3/e;->g:Ljava/lang/Object;

    check-cast v3, [Lmyobfuscated/pf/v;

    array-length v4, v3

    :goto_5
    if-ge v2, v4, :cond_a

    aget-object v5, v3, v2

    invoke-virtual {p1, v0}, Lmyobfuscated/d9/a;->G(I)V

    invoke-interface {v5, v1, p1}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    iget p1, p0, Lmyobfuscated/q3/e;->e:I

    add-int/2addr p1, v1

    iput p1, p0, Lmyobfuscated/q3/e;->e:I

    :cond_b
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lmyobfuscated/pf/l;Lmyobfuscated/O30/n;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/q3/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->a()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget v0, p2, Lmyobfuscated/O30/n;->e:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lmyobfuscated/pf/l;->p(II)Lmyobfuscated/pf/v;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/q3/e;->g:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/exoplayer2/b;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/b;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget-object p2, p2, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    iput-object p2, v0, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    const-string p2, "application/id3"

    iput-object p2, v0, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    new-instance p2, Lcom/google/android/exoplayer2/Format;

    invoke-direct {p2, v0}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    invoke-interface {p1, p2}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/q3/e;->g:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/pf/v;

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/q3/e;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/zf/w;

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->a()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget v3, p2, Lmyobfuscated/O30/n;->e:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lmyobfuscated/pf/l;->p(II)Lmyobfuscated/pf/v;

    move-result-object v3

    new-instance v4, Lcom/google/android/exoplayer2/b;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/b;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget-object v5, p2, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    iput-object v5, v4, Lcom/google/android/exoplayer2/b;->a:Ljava/lang/String;

    const-string v5, "application/dvbsubs"

    iput-object v5, v4, Lcom/google/android/exoplayer2/b;->k:Ljava/lang/String;

    iget-object v5, v2, Lmyobfuscated/zf/w;->b:[B

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/exoplayer2/b;->m:Ljava/util/List;

    iget-object v2, v2, Lmyobfuscated/zf/w;->a:Ljava/lang/String;

    iput-object v2, v4, Lcom/google/android/exoplayer2/b;->c:Ljava/lang/String;

    new-instance v2, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v2, v4}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    invoke-interface {v3, v2}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 11

    iget v0, p0, Lmyobfuscated/q3/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/q3/e;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/v;

    invoke-static {v0}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lmyobfuscated/q3/e;->b:Z

    if-eqz v0, :cond_1

    iget v5, p0, Lmyobfuscated/q3/e;->d:I

    if-eqz v5, :cond_1

    iget v0, p0, Lmyobfuscated/q3/e;->e:I

    if-eq v0, v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/q3/e;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/pf/v;

    iget-wide v2, p0, Lmyobfuscated/q3/e;->c:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/q3/e;->b:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lmyobfuscated/q3/e;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/q3/e;->g:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/pf/v;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    iget-wide v5, p0, Lmyobfuscated/q3/e;->c:J

    iget v8, p0, Lmyobfuscated/q3/e;->e:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, Lmyobfuscated/q3/e;->b:Z

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
