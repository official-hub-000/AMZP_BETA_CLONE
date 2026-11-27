.class public final Lcom/google/common/collect/B3;
.super Lcom/google/common/collect/v3;


# static fields
.field private static final serialVersionUID:J = 0x3L


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 7
    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    new-instance v1, Lcom/google/common/collect/t3;

    invoke-direct {v1}, Lcom/google/common/collect/t3;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-static {v4}, Lh4/d;->i(Z)V

    iput v0, v1, Lcom/google/common/collect/t3;->b:I

    iget-object v0, v1, Lcom/google/common/collect/t3;->d:Lcom/google/common/collect/E3;

    if-nez v0, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    const-string v5, "Key strength was already set to %s"

    invoke-static {v4, v5, v0}, Lh4/d;->t(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/common/collect/v3;->n:Lcom/google/common/collect/E3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/common/collect/t3;->d:Lcom/google/common/collect/E3;

    sget-object v4, Lcom/google/common/collect/E3;->n:Lcom/google/common/collect/C3;

    if-eq v0, v4, :cond_2

    iput-boolean v3, v1, Lcom/google/common/collect/t3;->a:Z

    :cond_2
    iget-object v0, v1, Lcom/google/common/collect/t3;->e:Lcom/google/common/collect/E3;

    if-nez v0, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    const-string v6, "Value strength was already set to %s"

    invoke-static {v5, v6, v0}, Lh4/d;->t(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/common/collect/v3;->t:Lcom/google/common/collect/E3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/common/collect/t3;->e:Lcom/google/common/collect/E3;

    if-eq v0, v4, :cond_4

    iput-boolean v3, v1, Lcom/google/common/collect/t3;->a:Z

    :cond_4
    iget-object v0, v1, Lcom/google/common/collect/t3;->f:Lcom/google/common/base/t;

    if-nez v0, :cond_5

    move v4, v3

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    const-string v5, "key equivalence was already set to %s"

    invoke-static {v4, v5, v0}, Lh4/d;->t(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/common/collect/v3;->u:Lcom/google/common/base/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/common/collect/t3;->f:Lcom/google/common/base/t;

    iput-boolean v3, v1, Lcom/google/common/collect/t3;->a:Z

    iget v0, v1, Lcom/google/common/collect/t3;->c:I

    const/4 v4, -0x1

    if-ne v0, v4, :cond_6

    move v4, v3

    goto :goto_4

    :cond_6
    move v4, v2

    :goto_4
    const-string v5, "concurrency level was already set to %s"

    invoke-static {v0, v5, v4}, Lh4/d;->q(ILjava/lang/String;Z)V

    iget v0, p0, Lcom/google/common/collect/v3;->v:I

    if-lez v0, :cond_7

    move v2, v3

    :cond_7
    invoke-static {v2}, Lh4/d;->i(Z)V

    iput v0, v1, Lcom/google/common/collect/t3;->c:I

    invoke-virtual {v1}, Lcom/google/common/collect/t3;->a()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    iput-object v0, p0, Lcom/google/common/collect/v3;->w:Ljava/util/AbstractMap;

    :goto_5
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/collect/v3;->w:Ljava/util/AbstractMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/v3;->w:Ljava/util/AbstractMap;

    return-object p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, Lcom/google/common/collect/v3;->w:Ljava/util/AbstractMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object p0, p0, Lcom/google/common/collect/v3;->w:Ljava/util/AbstractMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method
