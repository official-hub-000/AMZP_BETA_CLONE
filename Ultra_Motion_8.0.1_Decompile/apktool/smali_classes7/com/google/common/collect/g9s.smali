.class final Lcom/google/common/collect/g9s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final J2:Lcom/google/common/collect/o;

.field private final O:Ljava/lang/Object;

.field private final Z:Lcom/google/common/collect/o;

.field private final n:Ljava/util/Comparator;

.field private final o:Ljava/lang/Object;

.field private final r:Z

.field private final t:Z


# direct methods
.method private constructor <init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/o;ZLjava/lang/Object;Lcom/google/common/collect/o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Comparator;

    iput-object v0, p0, Lcom/google/common/collect/g9s;->n:Ljava/util/Comparator;

    iput-boolean p2, p0, Lcom/google/common/collect/g9s;->t:Z

    iput-boolean p5, p0, Lcom/google/common/collect/g9s;->r:Z

    iput-object p3, p0, Lcom/google/common/collect/g9s;->O:Ljava/lang/Object;

    invoke-static {p4}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/o;

    iput-object v0, p0, Lcom/google/common/collect/g9s;->J2:Lcom/google/common/collect/o;

    iput-object p6, p0, Lcom/google/common/collect/g9s;->o:Ljava/lang/Object;

    invoke-static {p7}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/o;

    iput-object v0, p0, Lcom/google/common/collect/g9s;->Z:Lcom/google/common/collect/o;

    if-eqz p2, :cond_0

    invoke-static {p3}, Lcom/google/common/collect/P;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Lcom/google/common/collect/P;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_0
    if-eqz p5, :cond_1

    invoke-static {p6}, Lcom/google/common/collect/P;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p6}, Lcom/google/common/collect/P;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1
    if-eqz p2, :cond_5

    if-eqz p5, :cond_5

    invoke-static {p3}, Lcom/google/common/collect/P;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p6}, Lcom/google/common/collect/P;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p1, p2, p5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    const/4 p2, 0x0

    const/4 p5, 0x1

    if-gtz p1, :cond_2

    move v0, p5

    goto :goto_0

    :cond_2
    move v0, p2

    :goto_0
    const-string v1, "lowerEndpoint (%s) > upperEndpoint (%s)"

    invoke-static {v0, v1, p3, p6}, Lt1/Xo;->qie(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p1, :cond_5

    sget-object p1, Lcom/google/common/collect/o;->t:Lcom/google/common/collect/o;

    if-ne p4, p1, :cond_3

    if-eq p7, p1, :cond_4

    :cond_3
    move p2, p5

    :cond_4
    invoke-static {p2}, Lt1/Xo;->nr(Z)V

    :cond_5
    return-void
.end method

.method static n(Ljava/util/Comparator;)Lcom/google/common/collect/g9s;
    .locals 8

    new-instance v0, Lcom/google/common/collect/g9s;

    sget-object v4, Lcom/google/common/collect/o;->t:Lcom/google/common/collect/o;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, v4

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/common/collect/g9s;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/o;ZLjava/lang/Object;Lcom/google/common/collect/o;)V

    return-object v0
.end method

.method static nr(Ljava/util/Comparator;Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/g9s;
    .locals 8

    new-instance v0, Lcom/google/common/collect/g9s;

    const/4 v6, 0x0

    sget-object v7, Lcom/google/common/collect/o;->t:Lcom/google/common/collect/o;

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/common/collect/g9s;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/o;ZLjava/lang/Object;Lcom/google/common/collect/o;)V

    return-object v0
.end method

.method static ty(Ljava/util/Comparator;Ljava/lang/Object;Lcom/google/common/collect/o;)Lcom/google/common/collect/g9s;
    .locals 8

    new-instance v0, Lcom/google/common/collect/g9s;

    sget-object v4, Lcom/google/common/collect/o;->t:Lcom/google/common/collect/o;

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/common/collect/g9s;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/o;ZLjava/lang/Object;Lcom/google/common/collect/o;)V

    return-object v0
.end method


# virtual methods
.method J2()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/g9s;->O:Ljava/lang/Object;

    return-object v0
.end method

.method KN()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/g9s;->o:Ljava/lang/Object;

    return-object v0
.end method

.method O()Lcom/google/common/collect/o;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/g9s;->J2:Lcom/google/common/collect/o;

    return-object v0
.end method

.method Uo()Lcom/google/common/collect/o;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/g9s;->Z:Lcom/google/common/collect/o;

    return-object v0
.end method

.method az(Ljava/lang/Object;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->xMQ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->J2()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/P;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/google/common/collect/g9s;->n:Ljava/util/Comparator;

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
    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->O()Lcom/google/common/collect/o;

    move-result-object v3

    sget-object v4, Lcom/google/common/collect/o;->t:Lcom/google/common/collect/o;

    if-ne v3, v4, :cond_3

    move v1, v0

    :cond_3
    and-int/2addr p1, v1

    or-int/2addr p1, v2

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/common/collect/g9s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/collect/g9s;

    iget-object v0, p0, Lcom/google/common/collect/g9s;->n:Ljava/util/Comparator;

    iget-object v2, p1, Lcom/google/common/collect/g9s;->n:Ljava/util/Comparator;

    invoke-interface {v0, v2}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/common/collect/g9s;->t:Z

    iget-boolean v2, p1, Lcom/google/common/collect/g9s;->t:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/google/common/collect/g9s;->r:Z

    iget-boolean v2, p1, Lcom/google/common/collect/g9s;->r:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->O()Lcom/google/common/collect/o;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/common/collect/g9s;->O()Lcom/google/common/collect/o;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->Uo()Lcom/google/common/collect/o;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/common/collect/g9s;->Uo()Lcom/google/common/collect/o;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->J2()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/common/collect/g9s;->J2()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->KN()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/common/collect/g9s;->KN()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method gh(Lcom/google/common/collect/g9s;)Lcom/google/common/collect/g9s;
    .locals 11

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/g9s;->n:Ljava/util/Comparator;

    iget-object v1, p1, Lcom/google/common/collect/g9s;->n:Ljava/util/Comparator;

    invoke-interface {v0, v1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lt1/Xo;->nr(Z)V

    iget-boolean v0, p0, Lcom/google/common/collect/g9s;->t:Z

    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->J2()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->O()Lcom/google/common/collect/o;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->xMQ()Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v0, p1, Lcom/google/common/collect/g9s;->t:Z

    invoke-virtual {p1}, Lcom/google/common/collect/g9s;->J2()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/common/collect/g9s;->O()Lcom/google/common/collect/o;

    move-result-object v2

    :cond_0
    :goto_0
    move v5, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/google/common/collect/g9s;->xMQ()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/google/common/collect/g9s;->n:Ljava/util/Comparator;

    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->J2()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/common/collect/g9s;->J2()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_2

    if-nez v3, :cond_0

    invoke-virtual {p1}, Lcom/google/common/collect/g9s;->O()Lcom/google/common/collect/o;

    move-result-object v3

    sget-object v4, Lcom/google/common/collect/o;->t:Lcom/google/common/collect/o;

    if-ne v3, v4, :cond_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/common/collect/g9s;->J2()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/common/collect/g9s;->O()Lcom/google/common/collect/o;

    move-result-object v2

    goto :goto_0

    :goto_1
    iget-boolean v0, p0, Lcom/google/common/collect/g9s;->r:Z

    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->KN()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->Uo()Lcom/google/common/collect/o;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->mUb()Z

    move-result v6

    if-nez v6, :cond_4

    iget-boolean v0, p1, Lcom/google/common/collect/g9s;->r:Z

    invoke-virtual {p1}, Lcom/google/common/collect/g9s;->KN()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/common/collect/g9s;->Uo()Lcom/google/common/collect/o;

    move-result-object v4

    :cond_3
    :goto_2
    move v8, v0

    move-object v9, v3

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/common/collect/g9s;->mUb()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/google/common/collect/g9s;->n:Ljava/util/Comparator;

    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->KN()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1}, Lcom/google/common/collect/g9s;->KN()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-gtz v6, :cond_5

    if-nez v6, :cond_3

    invoke-virtual {p1}, Lcom/google/common/collect/g9s;->Uo()Lcom/google/common/collect/o;

    move-result-object v6

    sget-object v7, Lcom/google/common/collect/o;->t:Lcom/google/common/collect/o;

    if-ne v6, v7, :cond_3

    :cond_5
    invoke-virtual {p1}, Lcom/google/common/collect/g9s;->KN()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/common/collect/g9s;->Uo()Lcom/google/common/collect/o;

    move-result-object v4

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_7

    if-eqz v8, :cond_7

    iget-object p1, p0, Lcom/google/common/collect/g9s;->n:Ljava/util/Comparator;

    invoke-interface {p1, v1, v9}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_6

    if-nez p1, :cond_7

    sget-object p1, Lcom/google/common/collect/o;->t:Lcom/google/common/collect/o;

    if-ne v2, p1, :cond_7

    if-ne v4, p1, :cond_7

    :cond_6
    sget-object v2, Lcom/google/common/collect/o;->t:Lcom/google/common/collect/o;

    sget-object v4, Lcom/google/common/collect/o;->O:Lcom/google/common/collect/o;

    move-object v6, v9

    :goto_4
    move-object v7, v2

    move-object v10, v4

    goto :goto_5

    :cond_7
    move-object v6, v1

    goto :goto_4

    :goto_5
    new-instance v3, Lcom/google/common/collect/g9s;

    iget-object v4, p0, Lcom/google/common/collect/g9s;->n:Ljava/util/Comparator;

    invoke-direct/range {v3 .. v10}, Lcom/google/common/collect/g9s;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;Lcom/google/common/collect/o;ZLjava/lang/Object;Lcom/google/common/collect/o;)V

    return-object v3
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/google/common/collect/g9s;->n:Ljava/util/Comparator;

    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->J2()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->O()Lcom/google/common/collect/o;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->KN()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->Uo()Lcom/google/common/collect/o;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lt1/C;->rl([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method mUb()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/common/collect/g9s;->r:Z

    return v0
.end method

.method qie(Ljava/lang/Object;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->mUb()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->KN()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/P;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/google/common/collect/g9s;->n:Ljava/util/Comparator;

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
    invoke-virtual {p0}, Lcom/google/common/collect/g9s;->Uo()Lcom/google/common/collect/o;

    move-result-object v3

    sget-object v4, Lcom/google/common/collect/o;->t:Lcom/google/common/collect/o;

    if-ne v3, v4, :cond_3

    move v1, v0

    :cond_3
    and-int/2addr p1, v1

    or-int/2addr p1, v2

    return p1
.end method

.method rl()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/g9s;->n:Ljava/util/Comparator;

    return-object v0
.end method

.method t(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/g9s;->az(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/g9s;->qie(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/common/collect/g9s;->n:Ljava/util/Comparator;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/common/collect/g9s;->J2:Lcom/google/common/collect/o;

    sget-object v2, Lcom/google/common/collect/o;->O:Lcom/google/common/collect/o;

    if-ne v1, v2, :cond_0

    const/16 v1, 0x5b

    goto :goto_0

    :cond_0
    const/16 v1, 0x28

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/google/common/collect/g9s;->t:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/common/collect/g9s;->O:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v1, "-\u221e"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/google/common/collect/g9s;->r:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/common/collect/g9s;->o:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-string v1, "\u221e"

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/common/collect/g9s;->Z:Lcom/google/common/collect/o;

    if-ne v1, v2, :cond_3

    const/16 v1, 0x5d

    goto :goto_3

    :cond_3
    const/16 v1, 0x29

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method xMQ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/common/collect/g9s;->t:Z

    return v0
.end method
