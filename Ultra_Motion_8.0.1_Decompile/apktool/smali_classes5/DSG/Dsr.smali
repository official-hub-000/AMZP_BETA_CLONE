.class public final LDSG/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements LDSG/fuX;


# instance fields
.field private final rl:LTFv/SPz;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v0

    iput-object v0, p0, LDSG/Dsr;->rl:LTFv/SPz;

    return-void
.end method

.method private final nr(Ljava/util/List;Ljava/lang/String;)LDSG/Wre;
    .locals 2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDSG/Wre;

    invoke-virtual {v0}, LDSG/Wre;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    instance-of v1, v0, LDSG/Wre$Ml;

    if-eqz v1, :cond_0

    check-cast v0, LDSG/Wre$Ml;

    invoke-virtual {v0}, LDSG/Wre$Ml;->O()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LDSG/Dsr;->nr(Ljava/util/List;Ljava/lang/String;)LDSG/Wre;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public n(Ljava/util/List;)V
    .locals 2

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDSG/Dsr;->rl:LTFv/SPz;

    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v1, LDSG/Dsr$j;

    invoke-direct {v1}, LDSG/Dsr$j;-><init>()V

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public rl(Ljava/lang/String;)LDSG/Wre;
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDSG/Dsr;->t()LTFv/rv6;

    move-result-object v0

    invoke-interface {v0}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDSG/aC;

    invoke-virtual {v2}, LDSG/aC;->n()LDSG/Wre;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1, p1}, LDSG/Dsr;->nr(Ljava/util/List;Ljava/lang/String;)LDSG/Wre;

    move-result-object p1

    return-object p1
.end method

.method public t()LTFv/rv6;
    .locals 1

    iget-object v0, p0, LDSG/Dsr;->rl:LTFv/SPz;

    invoke-static {v0}, LTFv/fuX;->t(LTFv/SPz;)LTFv/rv6;

    move-result-object v0

    return-object v0
.end method
