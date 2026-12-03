.class public LeZ/I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LeZ/I28$j;
    }
.end annotation


# instance fields
.field private final n:LeZ/w6;


# direct methods
.method private constructor <init>(LeZ/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeZ/I28;->n:LeZ/w6;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Comparator;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {}, LeZ/w6$j;->nr()LeZ/w6$j$j;

    move-result-object v1

    invoke-static {p1, v0, v1, p2}, LeZ/w6$j;->rl(Ljava/util/List;Ljava/util/Map;LeZ/w6$j$j;Ljava/util/Comparator;)LeZ/w6;

    move-result-object p1

    iput-object p1, p0, LeZ/I28;->n:LeZ/w6;

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/Object;)LeZ/I28;
    .locals 1

    iget-object v0, p0, LeZ/I28;->n:LeZ/w6;

    invoke-virtual {v0, p1}, LeZ/w6;->xMQ(Ljava/lang/Object;)LeZ/w6;

    move-result-object p1

    iget-object v0, p0, LeZ/I28;->n:LeZ/w6;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LeZ/I28;

    invoke-direct {v0, p1}, LeZ/I28;-><init>(LeZ/w6;)V

    return-object v0
.end method

.method public O(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 2

    new-instance v0, LeZ/I28$j;

    iget-object v1, p0, LeZ/I28;->n:LeZ/w6;

    invoke-virtual {v1, p1}, LeZ/w6;->KN(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p1

    invoke-direct {v0, p1}, LeZ/I28$j;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public Uo(LeZ/I28;)LeZ/I28;
    .locals 2

    invoke-virtual {p0}, LeZ/I28;->size()I

    move-result v0

    invoke-virtual {p1}, LeZ/I28;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    move-object v0, p1

    move-object p1, p0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-virtual {p1}, LeZ/I28;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LeZ/I28;->nr(Ljava/lang/Object;)LeZ/I28;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LeZ/I28;->n:LeZ/w6;

    invoke-virtual {v0, p1}, LeZ/w6;->rl(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LeZ/I28;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LeZ/I28;

    iget-object v0, p0, LeZ/I28;->n:LeZ/w6;

    iget-object p1, p1, LeZ/I28;->n:LeZ/w6;

    invoke-virtual {v0, p1}, LeZ/w6;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LeZ/I28;->n:LeZ/w6;

    invoke-virtual {v0}, LeZ/w6;->hashCode()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LeZ/I28;->n:LeZ/w6;

    invoke-virtual {v0}, LeZ/w6;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, LeZ/I28$j;

    iget-object v1, p0, LeZ/I28;->n:LeZ/w6;

    invoke-virtual {v1}, LeZ/w6;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, v1}, LeZ/I28$j;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public nr(Ljava/lang/Object;)LeZ/I28;
    .locals 3

    new-instance v0, LeZ/I28;

    iget-object v1, p0, LeZ/I28;->n:LeZ/w6;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, LeZ/w6;->Uo(Ljava/lang/Object;Ljava/lang/Object;)LeZ/w6;

    move-result-object p1

    invoke-direct {v0, p1}, LeZ/I28;-><init>(LeZ/w6;)V

    return-object v0
.end method

.method public rl()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LeZ/I28;->n:LeZ/w6;

    invoke-virtual {v0}, LeZ/w6;->O()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LeZ/I28;->n:LeZ/w6;

    invoke-virtual {v0}, LeZ/w6;->size()I

    move-result v0

    return v0
.end method

.method public t()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LeZ/I28;->n:LeZ/w6;

    invoke-virtual {v0}, LeZ/w6;->J2()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
