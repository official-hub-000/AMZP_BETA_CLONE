.class public final Lmyobfuscated/q3/A;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;

.field public final c:[Lmyobfuscated/J2/J;

.field public final d:Lmyobfuscated/L20/c;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    iput p2, p0, Lmyobfuscated/q3/A;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q3/A;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lmyobfuscated/J2/J;

    iput-object p1, p0, Lmyobfuscated/q3/A;->c:[Lmyobfuscated/J2/J;

    new-instance p1, Lmyobfuscated/L20/c;

    new-instance p2, Lmyobfuscated/jI/q;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v0}, Lmyobfuscated/jI/q;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lmyobfuscated/L20/c;-><init>(Lmyobfuscated/p2/s;)V

    iput-object p1, p0, Lmyobfuscated/q3/A;->d:Lmyobfuscated/L20/c;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q3/A;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lmyobfuscated/J2/J;

    iput-object p1, p0, Lmyobfuscated/q3/A;->c:[Lmyobfuscated/J2/J;

    new-instance p1, Lmyobfuscated/L20/c;

    new-instance p2, Lmyobfuscated/jI/q;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v0}, Lmyobfuscated/jI/q;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lmyobfuscated/L20/c;-><init>(Lmyobfuscated/p2/s;)V

    iput-object p1, p0, Lmyobfuscated/q3/A;->d:Lmyobfuscated/L20/c;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lmyobfuscated/L20/c;->m(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(JLmyobfuscated/o2/w;)V
    .locals 4

    invoke-virtual {p3}, Lmyobfuscated/o2/w;->a()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lmyobfuscated/o2/w;->k()I

    move-result v0

    invoke-virtual {p3}, Lmyobfuscated/o2/w;->k()I

    move-result v1

    invoke-virtual {p3}, Lmyobfuscated/o2/w;->x()I

    move-result v2

    const/16 v3, 0x1b2

    if-ne v0, v3, :cond_1

    const v0, 0x47413934

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/q3/A;->d:Lmyobfuscated/L20/c;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/L20/c;->a(JLmyobfuscated/o2/w;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lmyobfuscated/J2/q;Lmyobfuscated/O30/n;)V
    .locals 9

    iget v0, p0, Lmyobfuscated/q3/A;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/q3/A;->c:[Lmyobfuscated/J2/J;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->a()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget v3, p2, Lmyobfuscated/O30/n;->e:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/q3/A;->b:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/a;

    iget-object v5, v4, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x1

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Invalid closed caption MIME type provided: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    new-instance v6, Lmyobfuscated/l2/n;

    invoke-direct {v6}, Lmyobfuscated/l2/n;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget-object v7, p2, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    iput-object v7, v6, Lmyobfuscated/l2/n;->a:Ljava/lang/String;

    const-string v7, "video/mp2t"

    invoke-static {v7}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/a;->e:I

    iput v5, v6, Lmyobfuscated/l2/n;->e:I

    iget-object v5, v4, Landroidx/media3/common/a;->d:Ljava/lang/String;

    iput-object v5, v6, Lmyobfuscated/l2/n;->d:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/a;->K:I

    iput v5, v6, Lmyobfuscated/l2/n;->J:I

    iget-object v4, v4, Landroidx/media3/common/a;->q:Ljava/util/List;

    iput-object v4, v6, Lmyobfuscated/l2/n;->p:Ljava/util/List;

    invoke-static {v6, v3}, Lc;->z(Lmyobfuscated/l2/n;Lmyobfuscated/J2/J;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :pswitch_0
    const/4 v0, 0x0

    move v1, v0

    :goto_3
    iget-object v2, p0, Lmyobfuscated/q3/A;->c:[Lmyobfuscated/J2/J;

    array-length v3, v2

    if-ge v1, v3, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->a()V

    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget v3, p2, Lmyobfuscated/O30/n;->e:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/q3/A;->b:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/a;

    iget-object v5, v4, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_4

    :cond_3
    move v6, v0

    goto :goto_5

    :cond_4
    :goto_4
    const/4 v6, 0x1

    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Invalid closed caption MIME type provided: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    iget-object v6, v4, Landroidx/media3/common/a;->a:Ljava/lang/String;

    if-eqz v6, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p2}, Lmyobfuscated/O30/n;->b()V

    iget-object v6, p2, Lmyobfuscated/O30/n;->f:Ljava/lang/String;

    :goto_6
    new-instance v7, Lmyobfuscated/l2/n;

    invoke-direct {v7}, Lmyobfuscated/l2/n;-><init>()V

    iput-object v6, v7, Lmyobfuscated/l2/n;->a:Ljava/lang/String;

    const-string v6, "video/mp2t"

    invoke-static {v6}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/a;->e:I

    iput v5, v7, Lmyobfuscated/l2/n;->e:I

    iget-object v5, v4, Landroidx/media3/common/a;->d:Ljava/lang/String;

    iput-object v5, v7, Lmyobfuscated/l2/n;->d:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/a;->K:I

    iput v5, v7, Lmyobfuscated/l2/n;->J:I

    iget-object v4, v4, Landroidx/media3/common/a;->q:Ljava/util/List;

    iput-object v4, v7, Lmyobfuscated/l2/n;->p:Ljava/util/List;

    invoke-static {v7, v3}, Lc;->z(Lmyobfuscated/l2/n;Lmyobfuscated/J2/J;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
