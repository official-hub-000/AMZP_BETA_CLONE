.class public final Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map;
.implements Lkotlin/jvm/internal/markers/KMutableMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$EntriesView;,
        Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$EntryImpl;,
        Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView;,
        Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;,
        Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$ValuesView;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Lkotlin/jvm/internal/markers/KMutableMap;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    ushr-int/lit8 v0, v1, 0x1

    or-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x2

    or-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x4

    or-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x8

    or-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    if-lez v3, :cond_0

    :goto_1
    iput v3, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->a:I

    add-int/lit8 v0, v3, -0x1

    iput v0, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->b:I

    new-array v2, v3, [Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;

    const/4 v1, 0x0

    :goto_2
    new-instance v0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_2

    goto :goto_2

    :cond_0
    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_1

    :cond_1
    sub-int/2addr v1, v0

    goto :goto_0

    :cond_2
    iput-object v2, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->c:[Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    iget v0, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->b:I

    and-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final clear()V
    .locals 5

    iget-object v4, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->c:[Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    new-instance v0, LX/4r7;

    invoke-direct {v0}, LX/4r7;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->c:[Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->a(Ljava/lang/Object;)I

    move-result v0

    aget-object v1, v1, v0

    new-instance v0, LX/1vO;

    invoke-direct {v0, p1}, LX/1vO;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 6

    iget-object v5, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->c:[Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    new-instance v0, LX/2U3;

    invoke-direct {v0, p1}, LX/2U3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$EntriesView;

    invoke-direct {v0, p0, p0}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$EntriesView;-><init>(Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;)V

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->c:[Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->a(Ljava/lang/Object;)I

    move-result v0

    aget-object v1, v1, v0

    new-instance v0, LX/4r5;

    invoke-direct {v0, p1}, LX/4r5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 6

    iget-object v5, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->c:[Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    new-instance v0, LX/1vN;

    invoke-direct {v0}, LX/1vN;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView;

    invoke-direct {v0, p0, p0}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$KeysView;-><init>(Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;)V

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->c:[Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->a(Ljava/lang/Object;)I

    move-result v0

    aget-object v1, v1, v0

    new-instance v0, LX/4r6;

    invoke-direct {v0, p1, p2}, LX/4r6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->c:[Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->a(Ljava/lang/Object;)I

    move-result v0

    aget-object v1, v1, v0

    new-instance v0, LX/4ol;

    invoke-direct {v0, p1, p2}, LX/4ol;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->c:[Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->a(Ljava/lang/Object;)I

    move-result v0

    aget-object v1, v1, v0

    new-instance v0, LX/4r8;

    invoke-direct {v0, p1}, LX/4r8;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 6

    iget-object v5, p0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;->c:[Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v1, v5, v3

    new-instance v0, LX/1vM;

    invoke-direct {v0}, LX/1vM;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$Segment;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$ValuesView;

    invoke-direct {v0, p0, p0}, Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap$ValuesView;-><init>(Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;Lcom/vega/kmp/agent/core/util/collection/ConcurrentMap;)V

    return-object v0
.end method
