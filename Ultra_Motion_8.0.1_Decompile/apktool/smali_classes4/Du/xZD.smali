.class public abstract LDu/xZD;
.super LDu/j;


# instance fields
.field private final n:LXA/Ml;

.field private final rl:LXA/Ml;


# direct methods
.method private constructor <init>(LXA/Ml;LXA/Ml;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDu/j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LDu/xZD;->n:LXA/Ml;

    iput-object p2, p0, LDu/xZD;->rl:LXA/Ml;

    return-void
.end method

.method public synthetic constructor <init>(LXA/Ml;LXA/Ml;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LDu/xZD;-><init>(LXA/Ml;LXA/Ml;)V

    return-void
.end method


# virtual methods
.method public final HI()LXA/Ml;
    .locals 1

    iget-object v0, p0, LDu/xZD;->rl:LXA/Ml;

    return-object v0
.end method

.method protected final Ik(Lgi/w6;ILjava/util/Map;Z)V
    .locals 8

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/xZD;->getDescriptor()LEJn/Wre;

    move-result-object v2

    iget-object v0, p0, LDu/xZD;->n:LXA/Ml;

    move-object v4, v0

    check-cast v4, LXA/w6;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p2

    invoke-static/range {v1 .. v7}, Lgi/w6;->O(Lgi/w6;LEJn/Wre;ILXA/w6;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, v1

    if-eqz p4, :cond_1

    invoke-virtual {p0}, LDu/xZD;->getDescriptor()LEJn/Wre;

    move-result-object p2

    invoke-interface {v0, p2}, Lgi/w6;->nY(LEJn/Wre;)I

    move-result p2

    add-int/lit8 p4, v3, 0x1

    if-ne p2, p4, :cond_0

    :goto_0
    move v2, p2

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Value must follow key in a map, index for key: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", returned index for value: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    add-int/lit8 p2, v3, 0x1

    goto :goto_0

    :goto_1
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, LDu/xZD;->rl:LXA/Ml;

    invoke-interface {p2}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object p2

    invoke-interface {p2}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object p2

    instance-of p2, p2, LEJn/I28;

    if-nez p2, :cond_2

    invoke-virtual {p0}, LDu/xZD;->getDescriptor()LEJn/Wre;

    move-result-object p2

    iget-object p4, p0, LDu/xZD;->rl:LXA/Ml;

    check-cast p4, LXA/w6;

    invoke-static {p3, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p2, v2, p4, v1}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LDu/xZD;->getDescriptor()LEJn/Wre;

    move-result-object v1

    iget-object p2, p0, LDu/xZD;->rl:LXA/Ml;

    move-object v3, p2

    check-cast v3, LXA/w6;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lgi/w6;->O(Lgi/w6;LEJn/Wre;ILXA/w6;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_2
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic KN(Lgi/w6;Ljava/lang/Object;II)V
    .locals 0

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, p3, p4}, LDu/xZD;->ck(Lgi/w6;Ljava/util/Map;II)V

    return-void
.end method

.method protected final ck(Lgi/w6;Ljava/util/Map;II)V
    .locals 4

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p4, :cond_3

    const/4 v0, 0x2

    mul-int/2addr p4, v0

    const/4 v1, 0x0

    invoke-static {v1, p4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object p4

    invoke-virtual {p4}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {p4}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-virtual {p4}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result p4

    if-lez p4, :cond_0

    if-le v0, v2, :cond_1

    :cond_0
    if-gez p4, :cond_2

    if-gt v2, v0, :cond_2

    :cond_1
    :goto_0
    add-int v3, p3, v0

    invoke-virtual {p0, p1, v3, p2, v1}, LDu/xZD;->Ik(Lgi/w6;ILjava/util/Map;Z)V

    if-eq v0, v2, :cond_2

    add-int/2addr v0, p4

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Size must be known in advance when using READ_ALL"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract getDescriptor()LEJn/Wre;
.end method

.method public serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LDu/j;->J2(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, LDu/xZD;->getDescriptor()LEJn/Wre;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lgi/Wre;->mUb(LEJn/Wre;I)Lgi/Ml;

    move-result-object p1

    invoke-virtual {p0, p2}, LDu/j;->O(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, LDu/xZD;->getDescriptor()LEJn/Wre;

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {p0}, LDu/xZD;->ty()LXA/Ml;

    move-result-object v6

    check-cast v6, LXA/eO;

    invoke-interface {p1, v4, v0, v6, v3}, Lgi/Ml;->S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    invoke-virtual {p0}, LDu/xZD;->getDescriptor()LEJn/Wre;

    move-result-object v3

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, LDu/xZD;->HI()LXA/Ml;

    move-result-object v4

    check-cast v4, LXA/eO;

    invoke-interface {p1, v3, v5, v4, v2}, Lgi/Ml;->S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lgi/Ml;->t(LEJn/Wre;)V

    return-void
.end method

.method public final ty()LXA/Ml;
    .locals 1

    iget-object v0, p0, LDu/xZD;->n:LXA/Ml;

    return-object v0
.end method

.method public bridge synthetic xMQ(Lgi/w6;ILjava/lang/Object;Z)V
    .locals 0

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, p3, p4}, LDu/xZD;->Ik(Lgi/w6;ILjava/util/Map;Z)V

    return-void
.end method
