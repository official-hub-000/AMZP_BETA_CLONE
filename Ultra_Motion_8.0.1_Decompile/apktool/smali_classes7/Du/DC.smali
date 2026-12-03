.class public LDu/DC;
.super Ljava/lang/Object;

# interfaces
.implements LEJn/Wre;
.implements LDu/Pl;


# instance fields
.field private final J2:[Ljava/util/List;

.field private final KN:[Z

.field private final O:[Ljava/lang/String;

.field private Uo:Ljava/util/List;

.field private final gh:Lkotlin/Lazy;

.field private final mUb:Lkotlin/Lazy;

.field private final n:Ljava/lang/String;

.field private nr:I

.field private final qie:Lkotlin/Lazy;

.field private final rl:LDu/vd;

.field private final t:I

.field private xMQ:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;LDu/vd;I)V
    .locals 1

    const-string v0, "serialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDu/DC;->n:Ljava/lang/String;

    iput-object p2, p0, LDu/DC;->rl:LDu/vd;

    iput p3, p0, LDu/DC;->t:I

    const/4 p1, -0x1

    iput p1, p0, LDu/DC;->nr:I

    new-array p1, p3, [Ljava/lang/String;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    const-string v0, "[UNINITIALIZED]"

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LDu/DC;->O:[Ljava/lang/String;

    iget p1, p0, LDu/DC;->t:I

    new-array p2, p1, [Ljava/util/List;

    iput-object p2, p0, LDu/DC;->J2:[Ljava/util/List;

    new-array p1, p1, [Z

    iput-object p1, p0, LDu/DC;->KN:[Z

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LDu/DC;->xMQ:Ljava/util/Map;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, LDu/CM;

    invoke-direct {p2, p0}, LDu/CM;-><init>(LDu/DC;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, LDu/DC;->mUb:Lkotlin/Lazy;

    new-instance p2, LDu/crp;

    invoke-direct {p2, p0}, LDu/crp;-><init>(LDu/DC;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, LDu/DC;->gh:Lkotlin/Lazy;

    new-instance p2, LDu/Ogx;

    invoke-direct {p2, p0}, LDu/Ogx;-><init>(LDu/DC;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LDu/DC;->qie:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LDu/vd;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LDu/DC;-><init>(Ljava/lang/String;LDu/vd;I)V

    return-void
.end method

.method private final Ik()Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LDu/DC;->O:[Ljava/lang/String;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, LDu/DC;->O:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static final ViF(LDu/DC;)[LEJn/Wre;
    .locals 4

    iget-object p0, p0, LDu/DC;->rl:LDu/vd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LDu/vd;->typeParametersSerializers()[LXA/Ml;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-interface {v3}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LDu/cA;->rl(Ljava/util/List;)[LEJn/Wre;

    move-result-object p0

    return-object p0
.end method

.method private final XQ()I
    .locals 1

    iget-object v0, p0, LDu/DC;->qie:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private static final aYN(LDu/DC;I)Ljava/lang/CharSequence;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, LDu/DC;->O(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, LDu/DC;->Uo(I)LEJn/Wre;

    move-result-object p0

    invoke-interface {p0}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic az(LDu/DC;)[LXA/Ml;
    .locals 0

    invoke-static {p0}, LDu/DC;->r(LDu/DC;)[LXA/Ml;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ck(LDu/DC;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addElement"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic gh(LDu/DC;)I
    .locals 0

    invoke-static {p0}, LDu/DC;->ty(LDu/DC;)I

    move-result p0

    return p0
.end method

.method public static synthetic mUb(LDu/DC;I)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, LDu/DC;->aYN(LDu/DC;I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final o()[LXA/Ml;
    .locals 1

    iget-object v0, p0, LDu/DC;->mUb:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXA/Ml;

    return-object v0
.end method

.method public static synthetic qie(LDu/DC;)[LEJn/Wre;
    .locals 0

    invoke-static {p0}, LDu/DC;->ViF(LDu/DC;)[LEJn/Wre;

    move-result-object p0

    return-object p0
.end method

.method private static final r(LDu/DC;)[LXA/Ml;
    .locals 0

    iget-object p0, p0, LDu/DC;->rl:LDu/vd;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LDu/vd;->childSerializers()[LXA/Ml;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LDu/V1;->n:[LXA/Ml;

    return-object p0
.end method

.method private static final ty(LDu/DC;)I
    .locals 1

    invoke-virtual {p0}, LDu/DC;->Z()[LEJn/Wre;

    move-result-object v0

    invoke-static {p0, v0}, LDu/T;->n(LEJn/Wre;[LEJn/Wre;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final HI(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDu/DC;->O:[Ljava/lang/String;

    iget v1, p0, LDu/DC;->nr:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LDu/DC;->nr:I

    aput-object p1, v0, v1

    iget-object p1, p0, LDu/DC;->KN:[Z

    aput-boolean p2, p1, v1

    iget-object p1, p0, LDu/DC;->J2:[Ljava/util/List;

    const/4 p2, 0x0

    aput-object p2, p1, v1

    iget p1, p0, LDu/DC;->t:I

    add-int/lit8 p1, p1, -0x1

    if-ne v1, p1, :cond_0

    invoke-direct {p0}, LDu/DC;->Ik()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LDu/DC;->xMQ:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public J2(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LDu/DC;->J2:[Ljava/util/List;

    aget-object p1, v0, p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public KN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LDu/DC;->n:Ljava/lang/String;

    return-object v0
.end method

.method public O(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LDu/DC;->O:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final S(Ljava/lang/annotation/Annotation;)V
    .locals 3

    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDu/DC;->J2:[Ljava/util/List;

    iget v1, p0, LDu/DC;->nr:I

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, LDu/DC;->J2:[Ljava/util/List;

    iget v2, p0, LDu/DC;->nr:I

    aput-object v0, v1, v2

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Uo(I)LEJn/Wre;
    .locals 1

    invoke-direct {p0}, LDu/DC;->o()[LXA/Ml;

    move-result-object v0

    aget-object p1, v0, p1

    invoke-interface {p1}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object p1

    return-object p1
.end method

.method public final WPU(Ljava/lang/annotation/Annotation;)V
    .locals 2

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDu/DC;->Uo:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LDu/DC;->Uo:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LDu/DC;->Uo:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Z()[LEJn/Wre;
    .locals 1

    iget-object v0, p0, LDu/DC;->gh:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEJn/Wre;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LDu/DC;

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
    check-cast p1, LDu/DC;

    invoke-virtual {p0}, LDu/DC;->Z()[LEJn/Wre;

    move-result-object v1

    invoke-virtual {p1}, LDu/DC;->Z()[LEJn/Wre;

    move-result-object p1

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

    iget-object v0, p0, LDu/DC;->Uo:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getKind()LEJn/Pl;
    .locals 1

    sget-object v0, LEJn/Xo$j;->n:LEJn/Xo$j;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-direct {p0}, LDu/DC;->XQ()I

    move-result v0

    return v0
.end method

.method public n()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LDu/DC;->xMQ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, LDu/DC;->t:I

    return v0
.end method

.method public t(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDu/DC;->xMQ:Ljava/util/Map;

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

    iget v1, p0, LDu/DC;->t:I

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LDu/DC;->KN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v8, LDu/L0y;

    invoke-direct {v8, p0}, LDu/L0y;-><init>(LDu/DC;)V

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

    iget-object v0, p0, LDu/DC;->KN:[Z

    aget-boolean p1, v0, p1

    return p1
.end method
