.class public final Lcom/google/common/collect/GeneralRange;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/common/collect/BoundType;

.field public final e:Z

.field public final f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/common/collect/BoundType;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;ZTT;",
            "Lcom/google/common/collect/BoundType;",
            "ZTT;",
            "Lcom/google/common/collect/BoundType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/common/collect/GeneralRange;->a:Ljava/util/Comparator;

    iput-boolean p2, p0, Lcom/google/common/collect/GeneralRange;->b:Z

    iput-boolean p5, p0, Lcom/google/common/collect/GeneralRange;->e:Z

    iput-object p3, p0, Lcom/google/common/collect/GeneralRange;->c:Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lcom/google/common/collect/GeneralRange;->d:Lcom/google/common/collect/BoundType;

    iput-object p6, p0, Lcom/google/common/collect/GeneralRange;->f:Ljava/lang/Object;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lcom/google/common/collect/GeneralRange;->g:Lcom/google/common/collect/BoundType;

    if-eqz p2, :cond_0

    invoke-interface {p1, p3, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_0
    if-eqz p5, :cond_1

    invoke-interface {p1, p6, p6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1
    if-eqz p2, :cond_3

    if-eqz p5, :cond_3

    invoke-interface {p1, p3, p6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x1

    if-gtz v3, :cond_5

    const/4 v1, 0x1

    :goto_0
    const-string v0, "lowerEndpoint (%s) > upperEndpoint (%s)"

    invoke-static {v1, v0, p3, p6}, Lcom/google/common/base/Preconditions;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_3

    sget-object v0, Lcom/google/common/collect/BoundType;->a:Lcom/google/common/collect/BoundType;

    if-ne p4, v0, :cond_2

    if-eq p7, v0, :cond_4

    :cond_2
    :goto_1
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->f(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/common/collect/GeneralRange;->d(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/GeneralRange;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/google/common/collect/GeneralRange;)Lcom/google/common/collect/GeneralRange;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/GeneralRange<",
            "TT;>;)",
            "Lcom/google/common/collect/GeneralRange<",
            "TT;>;"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/common/collect/GeneralRange;->a:Ljava/util/Comparator;

    iget-object v0, p1, Lcom/google/common/collect/GeneralRange;->a:Ljava/util/Comparator;

    invoke-interface {v1, v0}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    iget-boolean v2, p0, Lcom/google/common/collect/GeneralRange;->b:Z

    iget-object v3, p0, Lcom/google/common/collect/GeneralRange;->c:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/common/collect/GeneralRange;->d:Lcom/google/common/collect/BoundType;

    if-nez v2, :cond_6

    iget-boolean v2, p1, Lcom/google/common/collect/GeneralRange;->b:Z

    iget-object v3, p1, Lcom/google/common/collect/GeneralRange;->c:Ljava/lang/Object;

    iget-object v4, p1, Lcom/google/common/collect/GeneralRange;->d:Lcom/google/common/collect/BoundType;

    :cond_0
    :goto_0
    iget-boolean v5, p0, Lcom/google/common/collect/GeneralRange;->e:Z

    iget-object v6, p0, Lcom/google/common/collect/GeneralRange;->f:Ljava/lang/Object;

    iget-object v7, p0, Lcom/google/common/collect/GeneralRange;->g:Lcom/google/common/collect/BoundType;

    if-nez v5, :cond_4

    iget-boolean v5, p1, Lcom/google/common/collect/GeneralRange;->e:Z

    iget-object v6, p1, Lcom/google/common/collect/GeneralRange;->f:Ljava/lang/Object;

    iget-object v7, p1, Lcom/google/common/collect/GeneralRange;->g:Lcom/google/common/collect/BoundType;

    :cond_1
    :goto_1
    if-eqz v2, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/GeneralRange;->a:Ljava/util/Comparator;

    invoke-interface {v0, v3, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_2

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/common/collect/BoundType;->a:Lcom/google/common/collect/BoundType;

    if-ne v4, v0, :cond_3

    if-ne v7, v0, :cond_3

    :cond_2
    sget-object v4, Lcom/google/common/collect/BoundType;->a:Lcom/google/common/collect/BoundType;

    sget-object v7, Lcom/google/common/collect/BoundType;->b:Lcom/google/common/collect/BoundType;

    move-object v3, v6

    :cond_3
    new-instance v0, Lcom/google/common/collect/GeneralRange;

    iget-object v1, p0, Lcom/google/common/collect/GeneralRange;->a:Ljava/util/Comparator;

    invoke-direct/range {v0 .. v7}, Lcom/google/common/collect/GeneralRange;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;ZLjava/lang/Object;Lcom/google/common/collect/BoundType;)V

    return-object v0

    :cond_4
    iget-boolean v0, p1, Lcom/google/common/collect/GeneralRange;->e:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/common/collect/GeneralRange;->a:Ljava/util/Comparator;

    iget-object v0, p1, Lcom/google/common/collect/GeneralRange;->f:Ljava/lang/Object;

    invoke-interface {v1, v6, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_5

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/google/common/collect/GeneralRange;->g:Lcom/google/common/collect/BoundType;

    sget-object v0, Lcom/google/common/collect/BoundType;->a:Lcom/google/common/collect/BoundType;

    if-ne v1, v0, :cond_1

    :cond_5
    iget-object v6, p1, Lcom/google/common/collect/GeneralRange;->f:Ljava/lang/Object;

    iget-object v7, p1, Lcom/google/common/collect/GeneralRange;->g:Lcom/google/common/collect/BoundType;

    goto :goto_1

    :cond_6
    iget-boolean v0, p1, Lcom/google/common/collect/GeneralRange;->b:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/GeneralRange;->a:Ljava/util/Comparator;

    iget-object v0, p1, Lcom/google/common/collect/GeneralRange;->c:Ljava/lang/Object;

    invoke-interface {v1, v3, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_7

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/google/common/collect/GeneralRange;->d:Lcom/google/common/collect/BoundType;

    sget-object v0, Lcom/google/common/collect/BoundType;->a:Lcom/google/common/collect/BoundType;

    if-ne v1, v0, :cond_0

    :cond_7
    iget-object v3, p1, Lcom/google/common/collect/GeneralRange;->c:Ljava/lang/Object;

    iget-object v4, p1, Lcom/google/common/collect/GeneralRange;->d:Lcom/google/common/collect/BoundType;

    goto :goto_0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/common/collect/GeneralRange;->e:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/GeneralRange;->f:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/GeneralRange;->a:Ljava/util/Comparator;

    invoke-interface {v0, p1, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_3

    const/4 v3, 0x1

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/common/collect/GeneralRange;->g:Lcom/google/common/collect/BoundType;

    sget-object v0, Lcom/google/common/collect/BoundType;->a:Lcom/google/common/collect/BoundType;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    and-int/2addr v2, v4

    or-int/2addr v2, v3

    return v2

    :cond_3
    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/common/collect/GeneralRange;->b:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/GeneralRange;->c:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/GeneralRange;->a:Ljava/util/Comparator;

    invoke-interface {v0, p1, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    const/4 v3, 0x1

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/common/collect/GeneralRange;->d:Lcom/google/common/collect/BoundType;

    sget-object v0, Lcom/google/common/collect/BoundType;->a:Lcom/google/common/collect/BoundType;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    and-int/2addr v2, v4

    or-int/2addr v2, v3

    return v2

    :cond_3
    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/common/collect/GeneralRange;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/collect/GeneralRange;

    iget-object v1, p0, Lcom/google/common/collect/GeneralRange;->a:Ljava/util/Comparator;

    iget-object v0, p1, Lcom/google/common/collect/GeneralRange;->a:Ljava/util/Comparator;

    invoke-interface {v1, v0}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/google/common/collect/GeneralRange;->b:Z

    iget-boolean v0, p1, Lcom/google/common/collect/GeneralRange;->b:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/google/common/collect/GeneralRange;->e:Z

    iget-boolean v0, p1, Lcom/google/common/collect/GeneralRange;->e:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/GeneralRange;->d:Lcom/google/common/collect/BoundType;

    iget-object v0, p1, Lcom/google/common/collect/GeneralRange;->d:Lcom/google/common/collect/BoundType;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/GeneralRange;->g:Lcom/google/common/collect/BoundType;

    iget-object v0, p1, Lcom/google/common/collect/GeneralRange;->g:Lcom/google/common/collect/BoundType;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/GeneralRange;->c:Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/common/collect/GeneralRange;->c:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/common/collect/GeneralRange;->f:Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/common/collect/GeneralRange;->f:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/common/collect/GeneralRange;->a:Ljava/util/Comparator;

    aput-object v0, v2, v1

    iget-object v1, p0, Lcom/google/common/collect/GeneralRange;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/google/common/collect/GeneralRange;->d:Lcom/google/common/collect/BoundType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/google/common/collect/GeneralRange;->f:Ljava/lang/Object;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/google/common/collect/GeneralRange;->g:Lcom/google/common/collect/BoundType;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/google/common/collect/GeneralRange;->a:Ljava/util/Comparator;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/google/common/collect/GeneralRange;->d:Lcom/google/common/collect/BoundType;

    sget-object v1, Lcom/google/common/collect/BoundType;->b:Lcom/google/common/collect/BoundType;

    if-ne v0, v1, :cond_3

    const/16 v6, 0x5b

    :goto_0
    iget-boolean v0, p0, Lcom/google/common/collect/GeneralRange;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/common/collect/GeneralRange;->c:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, p0, Lcom/google/common/collect/GeneralRange;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/GeneralRange;->f:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/google/common/collect/GeneralRange;->g:Lcom/google/common/collect/BoundType;

    if-ne v0, v1, :cond_0

    const/16 v3, 0x5d

    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v3, 0x29

    goto :goto_3

    :cond_1
    const-string v0, "\u221e"

    goto :goto_2

    :cond_2
    const-string v0, "-\u221e"

    goto :goto_1

    :cond_3
    const/16 v6, 0x28

    goto :goto_0
.end method
