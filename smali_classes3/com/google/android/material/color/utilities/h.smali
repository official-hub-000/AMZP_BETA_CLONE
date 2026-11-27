.class public final synthetic Lcom/google/android/material/color/utilities/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/color/utilities/h;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/google/android/material/color/utilities/h;->n:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/common/collect/S2;

    invoke-virtual {p1}, Lcom/google/common/collect/S2;->a()Lcom/google/common/collect/ImmutableTable;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/google/common/collect/C5;

    iget-object p0, p1, Lcom/google/common/collect/C5;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/google/common/collect/ImmutableTable;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableTable;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/google/common/collect/M2;

    invoke-virtual {p1}, Lcom/google/common/collect/M2;->j()Lcom/google/common/collect/ImmutableSortedMap;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/google/common/collect/G2;

    invoke-virtual {p1}, Lcom/google/common/collect/G2;->e()Lcom/google/common/collect/ImmutableSetMultimap;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/google/common/collect/O1;

    invoke-virtual {p1}, Lcom/google/common/collect/O1;->e()Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lcom/google/common/collect/Q2;

    invoke-virtual {p1}, Lcom/google/common/collect/Q2;->b0()Lcom/google/common/collect/ImmutableSortedSet;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lcom/google/common/collect/R1;

    invoke-virtual {p1}, Lcom/google/common/collect/R1;->d()Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lcom/google/common/collect/v2;

    invoke-virtual {p1}, Lcom/google/common/collect/v2;->a()Lcom/google/common/collect/ImmutableRangeMap;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/util/TreeMap;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableSortedMap;->copyOfSorted(Ljava/util/SortedMap;)Lcom/google/common/collect/ImmutableSortedMap;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lcom/google/common/collect/SetMultimap;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableSetMultimap;->copyOf(Lcom/google/common/collect/Multimap;)Lcom/google/common/collect/ImmutableSetMultimap;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lcom/google/common/collect/Multiset;

    invoke-interface {p1}, Lcom/google/common/collect/Multiset;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/collect/ImmutableMultiset;->copyFromEntries(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableMultiset;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lcom/google/common/collect/ListMultimap;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableListMultimap;->copyOf(Lcom/google/common/collect/Multimap;)Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lcom/google/common/collect/E2;

    invoke-virtual {p1}, Lcom/google/common/collect/E2;->X()Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lcom/google/common/collect/K1;

    invoke-virtual {p1}, Lcom/google/common/collect/K1;->U()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lcom/google/common/collect/B2;

    invoke-virtual {p1}, Lcom/google/common/collect/B2;->a()Lcom/google/common/collect/ImmutableRangeSet;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lcom/google/common/collect/E1;

    invoke-virtual {p1}, Lcom/google/common/collect/E1;->j()Lcom/google/common/collect/ImmutableBiMap;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->h1(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->P1(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
