.class public Lcom/google/common/collect/w5;
.super Lcom/google/common/collect/b4;


# instance fields
.field public final n:Ljava/lang/Object;

.field public t:Ljava/util/Map;

.field public final synthetic u:Lcom/google/common/collect/y5;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/y5;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/w5;->u:Lcom/google/common/collect/y5;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/common/collect/w5;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/w5;->d()V

    iget-object v0, p0, Lcom/google/common/collect/w5;->t:Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/common/collect/c3;->n:Lcom/google/common/collect/c3;

    return-object p0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/v5;

    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/v5;-><init>(Lcom/google/common/collect/w5;Ljava/util/Iterator;)V

    return-object v1
.end method

.method public b()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/w5;->u:Lcom/google/common/collect/y5;

    iget-object v0, v0, Lcom/google/common/collect/y5;->backingMap:Ljava/util/Map;

    iget-object p0, p0, Lcom/google/common/collect/w5;->n:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public c()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/w5;->d()V

    iget-object v0, p0, Lcom/google/common/collect/w5;->t:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/w5;->u:Lcom/google/common/collect/y5;

    iget-object v0, v0, Lcom/google/common/collect/y5;->backingMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/google/common/collect/w5;->n:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/w5;->t:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/w5;->d()V

    iget-object v0, p0, Lcom/google/common/collect/w5;->t:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/w5;->c()V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/w5;->d()V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/common/collect/w5;->t:Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lcom/google/common/collect/g4;->d(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/w5;->t:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/common/collect/w5;->u:Lcom/google/common/collect/y5;

    iget-object v0, v0, Lcom/google/common/collect/y5;->backingMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/google/common/collect/w5;->n:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/common/collect/w5;->b()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/w5;->t:Ljava/util/Map;

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/w5;->d()V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/common/collect/w5;->t:Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lcom/google/common/collect/g4;->e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/common/collect/w5;->t:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/common/collect/w5;->t:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/w5;->u:Lcom/google/common/collect/y5;

    iget-object p0, p0, Lcom/google/common/collect/w5;->n:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/common/collect/y5;->put(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/w5;->d()V

    iget-object v0, p0, Lcom/google/common/collect/w5;->t:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/google/common/collect/w5;->c()V

    return-object v1
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/w5;->d()V

    iget-object p0, p0, Lcom/google/common/collect/w5;->t:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method
