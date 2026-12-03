.class public Luh/Pl;
.super Ljava/lang/Object;


# instance fields
.field private final n:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Luh/Pl;->n:Ljava/util/TreeMap;

    return-void
.end method


# virtual methods
.method public n(Luh/qz;)V
    .locals 7

    invoke-virtual {p1}, Luh/qz;->rl()LpUk/fuX;

    move-result-object v0

    invoke-interface {v0}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v0

    iget-object v1, p0, Luh/Pl;->n:Ljava/util/TreeMap;

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/qz;

    if-nez v1, :cond_0

    iget-object v1, p0, Luh/Pl;->n:Ljava/util/TreeMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v1}, Luh/qz;->t()Luh/qz$j;

    move-result-object v2

    invoke-virtual {p1}, Luh/qz;->t()Luh/qz$j;

    move-result-object v3

    sget-object v4, Luh/qz$j;->t:Luh/qz$j;

    if-eq v3, v4, :cond_1

    sget-object v5, Luh/qz$j;->J2:Luh/qz$j;

    if-ne v2, v5, :cond_1

    iget-object v1, p0, Luh/Pl;->n:Ljava/util/TreeMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v5, Luh/qz$j;->J2:Luh/qz$j;

    if-ne v3, v5, :cond_2

    sget-object v5, Luh/qz$j;->n:Luh/qz$j;

    if-eq v2, v5, :cond_2

    invoke-virtual {p1}, Luh/qz;->rl()LpUk/fuX;

    move-result-object p1

    invoke-static {v2, p1}, Luh/qz;->n(Luh/qz$j;LpUk/fuX;)Luh/qz;

    move-result-object p1

    iget-object v1, p0, Luh/Pl;->n:Ljava/util/TreeMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v5, Luh/qz$j;->O:Luh/qz$j;

    if-ne v3, v5, :cond_3

    if-ne v2, v5, :cond_3

    invoke-virtual {p1}, Luh/qz;->rl()LpUk/fuX;

    move-result-object p1

    invoke-static {v5, p1}, Luh/qz;->n(Luh/qz$j;LpUk/fuX;)Luh/qz;

    move-result-object p1

    iget-object v1, p0, Luh/Pl;->n:Ljava/util/TreeMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    if-ne v3, v5, :cond_4

    if-ne v2, v4, :cond_4

    invoke-virtual {p1}, Luh/qz;->rl()LpUk/fuX;

    move-result-object p1

    invoke-static {v4, p1}, Luh/qz;->n(Luh/qz$j;LpUk/fuX;)Luh/qz;

    move-result-object p1

    iget-object v1, p0, Luh/Pl;->n:Ljava/util/TreeMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v6, Luh/qz$j;->n:Luh/qz$j;

    if-ne v3, v6, :cond_5

    if-ne v2, v4, :cond_5

    iget-object p1, p0, Luh/Pl;->n:Ljava/util/TreeMap;

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    if-ne v3, v6, :cond_6

    if-ne v2, v5, :cond_6

    invoke-virtual {v1}, Luh/qz;->rl()LpUk/fuX;

    move-result-object p1

    invoke-static {v6, p1}, Luh/qz;->n(Luh/qz$j;LpUk/fuX;)Luh/qz;

    move-result-object p1

    iget-object v1, p0, Luh/Pl;->n:Ljava/util/TreeMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    if-ne v3, v4, :cond_7

    if-ne v2, v6, :cond_7

    invoke-virtual {p1}, Luh/qz;->rl()LpUk/fuX;

    move-result-object p1

    invoke-static {v5, p1}, Luh/qz;->n(Luh/qz$j;LpUk/fuX;)Luh/qz;

    move-result-object p1

    iget-object v1, p0, Luh/Pl;->n:Ljava/util/TreeMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const-string p1, "Unsupported combination of changes %s after %s"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method

.method rl()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Luh/Pl;->n:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
