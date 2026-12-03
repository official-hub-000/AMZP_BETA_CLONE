.class Lcom/google/common/collect/Ml$o;
.super Lcom/google/common/collect/Ml$C;

# interfaces
.implements Ljava/util/List;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/Ml$o$j;
    }
.end annotation


# instance fields
.field final synthetic o:Lcom/google/common/collect/Ml;


# direct methods
.method constructor <init>(Lcom/google/common/collect/Ml;Ljava/lang/Object;Ljava/util/List;Lcom/google/common/collect/Ml$C;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/Ml$o;->o:Lcom/google/common/collect/Ml;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/common/collect/Ml$C;-><init>(Lcom/google/common/collect/Ml;Ljava/lang/Object;Ljava/util/Collection;Lcom/google/common/collect/Ml$C;)V

    return-void
.end method


# virtual methods
.method KN()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->nr()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public add(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->J2()V

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->nr()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$o;->KN()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/google/common/collect/Ml$o;->o:Lcom/google/common/collect/Ml;

    invoke-static {p1}, Lcom/google/common/collect/Ml;->HI(Lcom/google/common/collect/Ml;)I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->rl()V

    :cond_0
    return-void
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$o;->KN()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->nr()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    iget-object v1, p0, Lcom/google/common/collect/Ml$o;->o:Lcom/google/common/collect/Ml;

    sub-int/2addr p2, v0

    invoke-static {v1, p2}, Lcom/google/common/collect/Ml;->Ik(Lcom/google/common/collect/Ml;I)I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->rl()V

    :cond_1
    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->J2()V

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$o;->KN()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->J2()V

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$o;->KN()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->J2()V

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$o;->KN()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->J2()V

    new-instance v0, Lcom/google/common/collect/Ml$o$j;

    invoke-direct {v0, p0}, Lcom/google/common/collect/Ml$o$j;-><init>(Lcom/google/common/collect/Ml$o;)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->J2()V

    new-instance v0, Lcom/google/common/collect/Ml$o$j;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Ml$o$j;-><init>(Lcom/google/common/collect/Ml$o;I)V

    return-object v0
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->J2()V

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$o;->KN()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/collect/Ml$o;->o:Lcom/google/common/collect/Ml;

    invoke-static {v0}, Lcom/google/common/collect/Ml;->ck(Lcom/google/common/collect/Ml;)I

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->Uo()V

    return-object p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->J2()V

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$o;->KN()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public subList(II)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->J2()V

    iget-object v0, p0, Lcom/google/common/collect/Ml$o;->o:Lcom/google/common/collect/Ml;

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$o;->KN()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->t()Lcom/google/common/collect/Ml$C;

    move-result-object p2

    if-nez p2, :cond_0

    move-object p2, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/Ml$C;->t()Lcom/google/common/collect/Ml$C;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, v1, p1, p2}, Lcom/google/common/collect/Ml;->fD(Ljava/lang/Object;Ljava/util/List;Lcom/google/common/collect/Ml$C;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
