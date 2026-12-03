.class public final LEJn/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements LEJn/Wre;
.implements LDu/Pl;


# instance fields
.field private final J2:[Ljava/lang/String;

.field private final KN:[Ljava/util/List;

.field private final O:Ljava/util/Set;

.field private final Uo:[LEJn/Wre;

.field private final gh:[LEJn/Wre;

.field private final mUb:Ljava/util/Map;

.field private final n:Ljava/lang/String;

.field private final nr:Ljava/util/List;

.field private final qie:Lkotlin/Lazy;

.field private final rl:LEJn/Pl;

.field private final t:I

.field private final xMQ:[Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LEJn/Pl;ILjava/util/List;LEJn/j;)V
    .locals 1

    const-string v0, "serialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameters"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEJn/Dsr;->n:Ljava/lang/String;

    iput-object p2, p0, LEJn/Dsr;->rl:LEJn/Pl;

    iput p3, p0, LEJn/Dsr;->t:I

    invoke-virtual {p5}, LEJn/j;->t()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LEJn/Dsr;->nr:Ljava/util/List;

    invoke-virtual {p5}, LEJn/j;->J2()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1

    iput-object p1, p0, LEJn/Dsr;->O:Ljava/util/Set;

    invoke-virtual {p5}, LEJn/j;->J2()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/String;

    invoke-interface {p1, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, LEJn/Dsr;->J2:[Ljava/lang/String;

    invoke-virtual {p5}, LEJn/j;->O()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, LDu/cA;->rl(Ljava/util/List;)[LEJn/Wre;

    move-result-object p3

    iput-object p3, p0, LEJn/Dsr;->Uo:[LEJn/Wre;

    invoke-virtual {p5}, LEJn/j;->nr()Ljava/util/List;

    move-result-object p3

    new-array p2, p2, [Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/util/List;

    iput-object p2, p0, LEJn/Dsr;->KN:[Ljava/util/List;

    invoke-virtual {p5}, LEJn/j;->Uo()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toBooleanArray(Ljava/util/Collection;)[Z

    move-result-object p2

    iput-object p2, p0, LEJn/Dsr;->xMQ:[Z

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->withIndex([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/collections/IndexedValue;

    invoke-virtual {p3}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p3}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p5, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LEJn/Dsr;->mUb:Ljava/util/Map;

    invoke-static {p4}, LDu/cA;->rl(Ljava/util/List;)[LEJn/Wre;

    move-result-object p1

    iput-object p1, p0, LEJn/Dsr;->gh:[LEJn/Wre;

    new-instance p1, LEJn/CN3;

    invoke-direct {p1, p0}, LEJn/CN3;-><init>(LEJn/Dsr;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LEJn/Dsr;->qie:Lkotlin/Lazy;

    return-void
.end method

.method private final az()I
    .locals 1

    iget-object v0, p0, LEJn/Dsr;->qie:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static synthetic gh(LEJn/Dsr;I)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, LEJn/Dsr;->ty(LEJn/Dsr;I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mUb(LEJn/Dsr;)I
    .locals 0

    invoke-static {p0}, LEJn/Dsr;->qie(LEJn/Dsr;)I

    move-result p0

    return p0
.end method

.method private static final qie(LEJn/Dsr;)I
    .locals 1

    iget-object v0, p0, LEJn/Dsr;->gh:[LEJn/Wre;

    invoke-static {p0, v0}, LDu/T;->n(LEJn/Wre;[LEJn/Wre;)I

    move-result p0

    return p0
.end method

.method private static final ty(LEJn/Dsr;I)Ljava/lang/CharSequence;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, LEJn/Dsr;->O(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, LEJn/Dsr;->Uo(I)LEJn/Wre;

    move-result-object p0

    invoke-interface {p0}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public J2(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LEJn/Dsr;->KN:[Ljava/util/List;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public KN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LEJn/Dsr;->n:Ljava/lang/String;

    return-object v0
.end method

.method public O(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LEJn/Dsr;->J2:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public Uo(I)LEJn/Wre;
    .locals 1

    iget-object v0, p0, LEJn/Dsr;->Uo:[LEJn/Wre;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LEJn/Dsr;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-interface {p0}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v1

    move-object v3, p1

    check-cast v3, LEJn/Wre;

    invoke-interface {v3}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, LEJn/Dsr;

    iget-object v1, p0, LEJn/Dsr;->gh:[LEJn/Wre;

    iget-object p1, p1, LEJn/Dsr;->gh:[LEJn/Wre;

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    invoke-interface {p0}, LEJn/Wre;->nr()I

    move-result p1

    invoke-interface {v3}, LEJn/Wre;->nr()I

    move-result v1

    if-eq p1, v1, :cond_4

    return v2

    :cond_4
    invoke-interface {p0}, LEJn/Wre;->nr()I

    move-result p1

    move v1, v2

    :goto_0
    if-ge v1, p1, :cond_7

    invoke-interface {p0, v1}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object v4

    invoke-interface {v4}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v1}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object v5

    invoke-interface {v5}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    return v2

    :cond_5
    invoke-interface {p0, v1}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object v4

    invoke-interface {v4}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v4

    invoke-interface {v3, v1}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object v5

    invoke-interface {v5}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    return v2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return v0
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LEJn/Dsr;->nr:Ljava/util/List;

    return-object v0
.end method

.method public getKind()LEJn/Pl;
    .locals 1

    iget-object v0, p0, LEJn/Dsr;->rl:LEJn/Pl;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-direct {p0}, LEJn/Dsr;->az()I

    move-result v0

    return v0
.end method

.method public n()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LEJn/Dsr;->O:Ljava/util/Set;

    return-object v0
.end method

.method public nr()I
    .locals 1

    iget v0, p0, LEJn/Dsr;->t:I

    return v0
.end method

.method public t(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEJn/Dsr;->mUb:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x3

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    const/4 v0, 0x0

    invoke-virtual {p0}, LEJn/Dsr;->nr()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LEJn/Dsr;->KN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v8, LEJn/fuX;

    invoke-direct {v8, p0}, LEJn/fuX;-><init>(LEJn/Dsr;)V

    const/16 v9, 0x18

    const/4 v10, 0x0

    const-string v3, ", "

    const-string v5, ")"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xMQ(I)Z
    .locals 1

    iget-object v0, p0, LEJn/Dsr;->xMQ:[Z

    aget-boolean p1, v0, p1

    return p1
.end method
