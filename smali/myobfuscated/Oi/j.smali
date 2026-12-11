.class public final Lmyobfuscated/Oi/j;
.super Lmyobfuscated/Oi/h;


# instance fields
.field public final a:Lcom/google/gson/internal/LinkedTreeMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;-><init>(Z)V

    iput-object v0, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    return-void
.end method


# virtual methods
.method public final bridge synthetic c()Lmyobfuscated/Oi/h;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Oi/j;->r()Lmyobfuscated/Oi/j;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Lmyobfuscated/Oi/j;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, p1, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    iget-object v0, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V
    .locals 1

    if-nez p2, :cond_0

    sget-object p2, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/Oi/k;

    invoke-direct {v0, p1}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/Boolean;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p2, p1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    return-void
.end method

.method public final p(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/Oi/k;

    invoke-direct {v0, p1}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/Number;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p2, p1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    sget-object p2, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/Oi/k;

    invoke-direct {v0, p2}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/String;)V

    move-object p2, v0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    return-void
.end method

.method public final r()Lmyobfuscated/Oi/j;
    .locals 4

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v1}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Oi/h;

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->c()Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final s(Ljava/lang/String;)Lmyobfuscated/Oi/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Oi/h;

    return-object p1
.end method

.method public final t(Ljava/lang/String;)Lmyobfuscated/Oi/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Oi/e;

    return-object p1
.end method

.method public final u(Ljava/lang/String;)Lmyobfuscated/Oi/j;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Oi/j;

    return-object p1
.end method

.method public final v(Ljava/lang/String;)Lmyobfuscated/Oi/k;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Oi/k;

    return-object p1
.end method

.method public final w(Ljava/lang/String;)Lmyobfuscated/Oi/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Oi/h;

    return-object p1
.end method
