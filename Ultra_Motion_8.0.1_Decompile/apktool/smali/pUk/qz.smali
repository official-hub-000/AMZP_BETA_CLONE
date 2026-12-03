.class public final LpUk/qz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field private final n:LeZ/w6;

.field private final t:LeZ/I28;


# direct methods
.method private constructor <init>(LeZ/w6;LeZ/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpUk/qz;->n:LeZ/w6;

    iput-object p2, p0, LpUk/qz;->t:LeZ/I28;

    return-void
.end method

.method public static nr(Ljava/util/Comparator;)LpUk/qz;
    .locals 4

    new-instance v0, LpUk/o;

    invoke-direct {v0, p0}, LpUk/o;-><init>(Ljava/util/Comparator;)V

    new-instance p0, LpUk/qz;

    invoke-static {}, LpUk/Dsr;->n()LeZ/w6;

    move-result-object v1

    new-instance v2, LeZ/I28;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v2, v3, v0}, LeZ/I28;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-direct {p0, v1, v2}, LpUk/qz;-><init>(LeZ/w6;LeZ/I28;)V

    return-object p0
.end method

.method public static synthetic rl(Ljava/util/Comparator;LpUk/fuX;LpUk/fuX;)I
    .locals 0

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LpUk/fuX;->n:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    :cond_0
    return p0
.end method


# virtual methods
.method public J2()LpUk/fuX;
    .locals 1

    iget-object v0, p0, LpUk/qz;->t:LeZ/I28;

    invoke-virtual {v0}, LeZ/I28;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpUk/fuX;

    return-object v0
.end method

.method public KN(LpUk/C;)LpUk/qz;
    .locals 2

    iget-object v0, p0, LpUk/qz;->n:LeZ/w6;

    invoke-virtual {v0, p1}, LeZ/w6;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpUk/fuX;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LpUk/qz;->n:LeZ/w6;

    invoke-virtual {v1, p1}, LeZ/w6;->xMQ(Ljava/lang/Object;)LeZ/w6;

    move-result-object p1

    iget-object v1, p0, LpUk/qz;->t:LeZ/I28;

    invoke-virtual {v1, v0}, LeZ/I28;->J2(Ljava/lang/Object;)LeZ/I28;

    move-result-object v0

    new-instance v1, LpUk/qz;

    invoke-direct {v1, p1, v0}, LpUk/qz;-><init>(LeZ/w6;LeZ/I28;)V

    return-object v1
.end method

.method public O(LpUk/C;)LpUk/fuX;
    .locals 1

    iget-object v0, p0, LpUk/qz;->n:LeZ/w6;

    invoke-virtual {v0, p1}, LeZ/w6;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LpUk/fuX;

    return-object p1
.end method

.method public Uo()LpUk/fuX;
    .locals 1

    iget-object v0, p0, LpUk/qz;->t:LeZ/I28;

    invoke-virtual {v0}, LeZ/I28;->rl()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpUk/fuX;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LpUk/qz;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LpUk/qz;

    invoke-virtual {p0}, LpUk/qz;->size()I

    move-result v2

    invoke-virtual {p1}, LpUk/qz;->size()I

    move-result v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, LpUk/qz;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {p1}, LpUk/qz;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpUk/fuX;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LpUk/fuX;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, LpUk/qz;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/fuX;

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {v2}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v3

    invoke-virtual {v3}, LpUk/C;->hashCode()I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {v2}, LpUk/fuX;->getData()LpUk/l3D;

    move-result-object v2

    invoke-virtual {v2}, LpUk/l3D;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LpUk/qz;->n:LeZ/w6;

    invoke-virtual {v0}, LeZ/w6;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LpUk/qz;->t:LeZ/I28;

    invoke-virtual {v0}, LeZ/I28;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LpUk/qz;->n:LeZ/w6;

    invoke-virtual {v0}, LeZ/w6;->size()I

    move-result v0

    return v0
.end method

.method public t(LpUk/fuX;)LpUk/qz;
    .locals 3

    invoke-interface {p1}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v0

    invoke-virtual {p0, v0}, LpUk/qz;->KN(LpUk/C;)LpUk/qz;

    move-result-object v0

    iget-object v1, v0, LpUk/qz;->n:LeZ/w6;

    invoke-interface {p1}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, LeZ/w6;->Uo(Ljava/lang/Object;Ljava/lang/Object;)LeZ/w6;

    move-result-object v1

    iget-object v0, v0, LpUk/qz;->t:LeZ/I28;

    invoke-virtual {v0, p1}, LeZ/I28;->nr(Ljava/lang/Object;)LeZ/I28;

    move-result-object p1

    new-instance v0, LpUk/qz;

    invoke-direct {v0, v1, p1}, LpUk/qz;-><init>(LeZ/w6;LeZ/I28;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LpUk/qz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpUk/fuX;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
