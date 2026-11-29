.class public final Lcom/google/common/collect/u1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final n:Ljava/util/Comparator;

.field public final t:Z

.field public final u:Ljava/lang/Object;

.field public final v:Lcom/google/common/collect/BoundType;

.field public final w:Z

.field public final x:Ljava/lang/Object;

.field public final y:Lcom/google/common/collect/BoundType;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/common/collect/u1;->n:Ljava/util/Comparator;

    iput-boolean p2, p0, Lcom/google/common/collect/u1;->t:Z

    iput-boolean p5, p0, Lcom/google/common/collect/u1;->w:Z

    iput-object p3, p0, Lcom/google/common/collect/u1;->u:Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lcom/google/common/collect/u1;->v:Lcom/google/common/collect/BoundType;

    iput-object p6, p0, Lcom/google/common/collect/u1;->x:Ljava/lang/Object;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lcom/google/common/collect/u1;->y:Lcom/google/common/collect/BoundType;

    if-eqz p2, :cond_0

    invoke-interface {p1, p3, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_0
    if-eqz p5, :cond_1

    invoke-interface {p1, p6, p6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1
    if-eqz p2, :cond_5

    if-eqz p5, :cond_5

    invoke-interface {p1, p3, p6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-gtz p0, :cond_2

    move p5, p2

    goto :goto_0

    :cond_2
    move p5, p1

    :goto_0
    const-string v0, "lowerEndpoint (%s) > upperEndpoint (%s)"

    invoke-static {p5, v0, p3, p6}, Lh4/d;->l(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p0, :cond_5

    sget-object p0, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    if-ne p4, p0, :cond_3

    if-eq p7, p0, :cond_4

    :cond_3
    move p1, p2

    :cond_4
    invoke-static {p1}, Lh4/d;->i(Z)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/u1;->d(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/u1;->c(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/google/common/collect/u1;)Lcom/google/common/collect/u1;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lcom/google/common/collect/u1;->w:Z

    iget-boolean v3, v1, Lcom/google/common/collect/u1;->t:Z

    iget-object v4, v1, Lcom/google/common/collect/u1;->y:Lcom/google/common/collect/BoundType;

    iget-object v5, v1, Lcom/google/common/collect/u1;->x:Ljava/lang/Object;

    iget-object v6, v1, Lcom/google/common/collect/u1;->v:Lcom/google/common/collect/BoundType;

    iget-object v7, v1, Lcom/google/common/collect/u1;->u:Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/common/collect/u1;->n:Ljava/util/Comparator;

    iget-object v8, v0, Lcom/google/common/collect/u1;->n:Ljava/util/Comparator;

    invoke-interface {v8, v1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lh4/d;->i(Z)V

    iget-boolean v1, v0, Lcom/google/common/collect/u1;->t:Z

    if-nez v1, :cond_0

    move v12, v3

    goto :goto_0

    :cond_0
    iget-object v9, v0, Lcom/google/common/collect/u1;->u:Ljava/lang/Object;

    if-eqz v3, :cond_2

    invoke-interface {v8, v9, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1

    if-nez v3, :cond_2

    sget-object v3, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    if-ne v6, v3, :cond_2

    :cond_1
    move v12, v1

    goto :goto_0

    :cond_2
    iget-object v6, v0, Lcom/google/common/collect/u1;->v:Lcom/google/common/collect/BoundType;

    move v12, v1

    move-object v7, v9

    :goto_0
    iget-boolean v1, v0, Lcom/google/common/collect/u1;->w:Z

    if-nez v1, :cond_3

    move v15, v2

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lcom/google/common/collect/u1;->x:Ljava/lang/Object;

    if-eqz v2, :cond_5

    invoke-interface {v8, v3, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gtz v2, :cond_4

    if-nez v2, :cond_5

    sget-object v2, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    if-ne v4, v2, :cond_5

    :cond_4
    move v15, v1

    goto :goto_1

    :cond_5
    iget-object v4, v0, Lcom/google/common/collect/u1;->y:Lcom/google/common/collect/BoundType;

    move v15, v1

    move-object v5, v3

    :goto_1
    if-eqz v12, :cond_7

    if-eqz v15, :cond_7

    invoke-interface {v8, v7, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_6

    if-nez v1, :cond_7

    sget-object v1, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    if-ne v6, v1, :cond_7

    if-ne v4, v1, :cond_7

    :cond_6
    sget-object v6, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    sget-object v4, Lcom/google/common/collect/BoundType;->CLOSED:Lcom/google/common/collect/BoundType;

    move-object v13, v5

    :goto_2
    move-object/from16 v17, v4

    move-object v14, v6

    goto :goto_3

    :cond_7
    move-object v13, v7

    goto :goto_2

    :goto_3
    new-instance v10, Lcom/google/common/collect/u1;

    iget-object v11, v0, Lcom/google/common/collect/u1;->n:Ljava/util/Comparator;

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v17}, Lcom/google/common/collect/u1;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;)V

    return-object v10
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/google/common/collect/u1;->w:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/u1;->x:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/collect/u1;->n:Ljava/util/Comparator;

    invoke-interface {v2, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    if-lez p1, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-nez p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    iget-object p0, p0, Lcom/google/common/collect/u1;->y:Lcom/google/common/collect/BoundType;

    sget-object v3, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    if-ne p0, v3, :cond_3

    move v1, v0

    :cond_3
    and-int p0, p1, v1

    or-int/2addr p0, v2

    return p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/google/common/collect/u1;->t:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/u1;->u:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/collect/u1;->n:Ljava/util/Comparator;

    invoke-interface {v2, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    if-gez p1, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-nez p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    iget-object p0, p0, Lcom/google/common/collect/u1;->v:Lcom/google/common/collect/BoundType;

    sget-object v3, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    if-ne p0, v3, :cond_3

    move v1, v0

    :cond_3
    and-int p0, p1, v1

    or-int/2addr p0, v2

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/common/collect/u1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/collect/u1;

    iget-object v0, p0, Lcom/google/common/collect/u1;->n:Ljava/util/Comparator;

    iget-object v2, p1, Lcom/google/common/collect/u1;->n:Ljava/util/Comparator;

    invoke-interface {v0, v2}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/common/collect/u1;->t:Z

    iget-boolean v2, p1, Lcom/google/common/collect/u1;->t:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/google/common/collect/u1;->w:Z

    iget-boolean v2, p1, Lcom/google/common/collect/u1;->w:Z

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/u1;->v:Lcom/google/common/collect/BoundType;

    iget-object v2, p1, Lcom/google/common/collect/u1;->v:Lcom/google/common/collect/BoundType;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/u1;->y:Lcom/google/common/collect/BoundType;

    iget-object v2, p1, Lcom/google/common/collect/u1;->y:Lcom/google/common/collect/BoundType;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/u1;->u:Ljava/lang/Object;

    iget-object v2, p1, Lcom/google/common/collect/u1;->u:Ljava/lang/Object;

    invoke-static {v0, v2}, Lh4/b;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/common/collect/u1;->x:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/common/collect/u1;->x:Ljava/lang/Object;

    invoke-static {p0, p1}, Lh4/b;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/u1;->x:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/collect/u1;->y:Lcom/google/common/collect/BoundType;

    iget-object v2, p0, Lcom/google/common/collect/u1;->n:Ljava/util/Comparator;

    iget-object v3, p0, Lcom/google/common/collect/u1;->u:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/common/collect/u1;->v:Lcom/google/common/collect/BoundType;

    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/common/collect/u1;->n:Ljava/util/Comparator;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/google/common/collect/BoundType;->CLOSED:Lcom/google/common/collect/BoundType;

    iget-object v2, p0, Lcom/google/common/collect/u1;->v:Lcom/google/common/collect/BoundType;

    if-ne v2, v1, :cond_0

    const/16 v2, 0x5b

    goto :goto_0

    :cond_0
    const/16 v2, 0x28

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/google/common/collect/u1;->t:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/common/collect/u1;->u:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v2, "-\u221e"

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/google/common/collect/u1;->w:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/common/collect/u1;->x:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-string v2, "\u221e"

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/common/collect/u1;->y:Lcom/google/common/collect/BoundType;

    if-ne p0, v1, :cond_3

    const/16 p0, 0x5d

    goto :goto_3

    :cond_3
    const/16 p0, 0x29

    :goto_3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
