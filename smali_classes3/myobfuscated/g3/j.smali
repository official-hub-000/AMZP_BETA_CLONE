.class public final synthetic Lmyobfuscated/g3/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/o2/j;
.implements Lmyobfuscated/o2/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/g3/k;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g3/j;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lmyobfuscated/g3/j;->b:J

    iput p4, p0, Lmyobfuscated/g3/j;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/w2/b;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g3/j;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/g3/j;->a:I

    iput-wide p3, p0, Lmyobfuscated/g3/j;->b:J

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Lmyobfuscated/g3/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g3/k;

    check-cast p1, Lmyobfuscated/g3/a;

    iget-object v1, v0, Lmyobfuscated/g3/k;->h:Landroidx/media3/common/a;

    invoke-static {v1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v1, p1, Lmyobfuscated/g3/a;->a:Lcom/google/common/collect/ImmutableList;

    iget-wide v2, p1, Lmyobfuscated/g3/a;->c:J

    new-instance v4, Lmyobfuscated/df/e;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lmyobfuscated/df/e;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Lmyobfuscated/df/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "c"

    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v4, "d"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    iget-object v2, v0, Lmyobfuscated/g3/k;->c:Lmyobfuscated/o2/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v1

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/o2/w;->H(I[B)V

    iget-object v3, v0, Lmyobfuscated/g3/k;->a:Lmyobfuscated/J2/J;

    array-length v4, v1

    invoke-interface {v3, v4, v2}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    iget-wide v2, p1, Lmyobfuscated/g3/a;->b:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v2, v4

    iget-wide v4, p0, Lmyobfuscated/g3/j;->b:J

    const/4 v6, 0x1

    const-wide v7, 0x7fffffffffffffffL

    if-nez p1, :cond_2

    iget-object p1, v0, Lmyobfuscated/g3/k;->h:Landroidx/media3/common/a;

    iget-wide v2, p1, Landroidx/media3/common/a;->s:J

    cmp-long p1, v2, v7

    if-nez p1, :cond_1

    move p1, v6

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lmyobfuscated/o2/a;->m(Z)V

    :goto_2
    move-wide v8, v4

    goto :goto_3

    :cond_2
    iget-object p1, v0, Lmyobfuscated/g3/k;->h:Landroidx/media3/common/a;

    iget-wide v9, p1, Landroidx/media3/common/a;->s:J

    cmp-long p1, v9, v7

    if-nez p1, :cond_3

    add-long/2addr v4, v2

    goto :goto_2

    :cond_3
    add-long v4, v2, v9

    goto :goto_2

    :goto_3
    iget-object v7, v0, Lmyobfuscated/g3/k;->a:Lmyobfuscated/J2/J;

    iget p1, p0, Lmyobfuscated/g3/j;->a:I

    or-int/lit8 v10, p1, 0x1

    array-length v11, v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/g3/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w2/b;

    check-cast p1, Lmyobfuscated/w2/d;

    check-cast p1, Lmyobfuscated/w2/l;

    iget-object v1, p1, Lmyobfuscated/w2/l;->h:Ljava/util/HashMap;

    iget-object v2, p1, Lmyobfuscated/w2/l;->i:Ljava/util/HashMap;

    iget-object v3, v0, Lmyobfuscated/w2/b;->d:Lmyobfuscated/C2/B;

    if-eqz v3, :cond_2

    iget-object p1, p1, Lmyobfuscated/w2/l;->c:Lmyobfuscated/w2/k;

    iget-object v0, v0, Lmyobfuscated/w2/b;->b:Lmyobfuscated/l2/Q;

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/w2/k;->d(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-nez v0, :cond_0

    move-wide v6, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    iget-wide v8, p0, Lmyobfuscated/g3/j;->b:J

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    iget v0, p0, Lmyobfuscated/g3/j;->a:I

    int-to-long v2, v0

    add-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
