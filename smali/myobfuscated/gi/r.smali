.class public final synthetic Lmyobfuscated/gi/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/gi/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    iget v0, p0, Lmyobfuscated/gi/r;->a:I

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/gi/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/gi/N;

    invoke-virtual {p1}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/gi/W;

    invoke-virtual {p1}, Lmyobfuscated/gi/W;->a()Lcom/google/common/collect/ImmutableRangeSet;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/TreeMap;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableSortedMap;->copyOfSorted(Ljava/util/SortedMap;)Lcom/google/common/collect/ImmutableSortedMap;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/google/common/collect/M;

    invoke-virtual {p1}, Lcom/google/common/collect/M;->g()Lcom/google/common/collect/ImmutableSortedMap;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lmyobfuscated/gi/X;

    invoke-virtual {p1}, Lmyobfuscated/gi/X;->g()Lcom/google/common/collect/ImmutableSetMultimap;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lcom/google/common/collect/B;

    invoke-virtual {p1}, Lcom/google/common/collect/B;->g()Lcom/google/common/collect/ImmutableBiMap;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lmyobfuscated/gi/O;

    invoke-virtual {p1}, Lmyobfuscated/gi/O;->g()Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lmyobfuscated/gi/Z;

    invoke-virtual {p1}, Lmyobfuscated/gi/Z;->o()Lcom/google/common/collect/ImmutableSortedSet;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lcom/google/common/collect/C;

    invoke-virtual {p1}, Lcom/google/common/collect/C;->b()Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lmyobfuscated/gi/R0;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableSetMultimap;->copyOf(Lmyobfuscated/gi/B0;)Lcom/google/common/collect/ImmutableSetMultimap;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lmyobfuscated/gi/H0;

    invoke-interface {p1}, Lmyobfuscated/gi/H0;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/collect/ImmutableMultiset;->copyFromEntries(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableMultiset;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lmyobfuscated/gi/g0;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableListMultimap;->copyOf(Lmyobfuscated/gi/B0;)Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lcom/google/common/collect/L;

    invoke-virtual {p1}, Lcom/google/common/collect/L;->k()Lcom/google/common/collect/ImmutableSet;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    iget v0, p0, Lmyobfuscated/gi/r;->a:I

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
