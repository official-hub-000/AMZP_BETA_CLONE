.class final LhQD/A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LhQD/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final cD:Ljava/util/Map;

.field private j:Z

.field private x:LB8a/uZ5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LhQD/A$xfY;->cD:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public H()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LhQD/A$xfY;->j:Z

    return-void
.end method

.method public X(LB8a/uZ5;)V
    .locals 1

    const-string v0, "seekMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LhQD/A$xfY;->x:LB8a/uZ5;

    return-void
.end method

.method public final hUw()Lbk/K;
    .locals 6

    iget-boolean v0, p0, LhQD/A$xfY;->j:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LhQD/A$xfY;->x:LB8a/uZ5;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v2, p0, LhQD/A$xfY;->cD:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LhQD/A$A;

    invoke-virtual {v3}, LhQD/A$A;->H()Ly5r/V;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v1

    :cond_4
    :goto_0
    invoke-interface {v0}, LB8a/uZ5;->X()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_5

    move-object v0, v1

    goto :goto_1

    :cond_5
    sget-object v2, LZX/xfY;->cD:LZX/xfY$xfY;

    invoke-interface {v0}, LB8a/uZ5;->X()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LZX/xfY$xfY;->j(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LZX/xfY;->j(J)LZX/xfY;

    move-result-object v0

    :goto_1
    iget-object v2, p0, LhQD/A$xfY;->cD:Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LhQD/A$A;

    invoke-virtual {v5}, LhQD/A$A;->H()Ly5r/V;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5, v4}, Lbk/c;->R6(Ly5r/V;I)Lbk/cY;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, Lbk/K;

    invoke-direct {v3, v0, v2, v1}, Lbk/K;-><init>(LZX/xfY;Ljava/util/Set;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public j(II)LB8a/Tn;
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance p1, LB8a/qfV;

    invoke-direct {p1}, LB8a/qfV;-><init>()V

    return-object p1

    :cond_0
    iget-object p2, p0, LhQD/A$xfY;->cD:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LhQD/A$A;

    invoke-direct {v0}, LhQD/A$A;-><init>()V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LB8a/Tn;

    return-object v0
.end method
