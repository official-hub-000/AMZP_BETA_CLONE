.class public final LXA/n;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# instance fields
.field private final n:Lkotlin/reflect/KClass;

.field private final nr:LEJn/Wre;

.field private final rl:LXA/Ml;

.field private final t:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;LXA/Ml;[LXA/Ml;)V
    .locals 2

    const-string v0, "serializableClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeArgumentsSerializers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXA/n;->n:Lkotlin/reflect/KClass;

    iput-object p2, p0, LXA/n;->rl:LXA/Ml;

    invoke-static {p3}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LXA/n;->t:Ljava/util/List;

    sget-object p2, LEJn/Pl$j;->n:LEJn/Pl$j;

    const/4 p3, 0x0

    new-array p3, p3, [LEJn/Wre;

    new-instance v0, LXA/j;

    invoke-direct {v0, p0}, LXA/j;-><init>(LXA/n;)V

    const-string v1, "kotlinx.serialization.ContextualSerializer"

    invoke-static {v1, p2, p3, v0}, LEJn/qz;->Uo(Ljava/lang/String;LEJn/Pl;[LEJn/Wre;Lkotlin/jvm/functions/Function1;)LEJn/Wre;

    move-result-object p2

    invoke-static {p2, p1}, LEJn/n;->t(LEJn/Wre;Lkotlin/reflect/KClass;)LEJn/Wre;

    move-result-object p1

    iput-object p1, p0, LXA/n;->nr:LEJn/Wre;

    return-void
.end method

.method private final nr(LDGv/Ml;)LXA/Ml;
    .locals 2

    iget-object v0, p0, LXA/n;->n:Lkotlin/reflect/KClass;

    iget-object v1, p0, LXA/n;->t:Ljava/util/List;

    invoke-virtual {p1, v0, v1}, LDGv/Ml;->rl(Lkotlin/reflect/KClass;Ljava/util/List;)LXA/Ml;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, LXA/n;->rl:LXA/Ml;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, LXA/n;->n:Lkotlin/reflect/KClass;

    invoke-static {p1}, LDu/cA;->J2(Lkotlin/reflect/KClass;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_1
    return-object p1
.end method

.method public static synthetic rl(LXA/n;LEJn/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LXA/n;->t(LXA/n;LEJn/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(LXA/n;LEJn/j;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LXA/n;->rl:LXA/Ml;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LEJn/Wre;->getAnnotations()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_1
    invoke-virtual {p1, p0}, LEJn/j;->KN(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lgi/I28;->n()LDGv/Ml;

    move-result-object v0

    invoke-direct {p0, v0}, LXA/n;->nr(LDGv/Ml;)LXA/Ml;

    move-result-object v0

    check-cast v0, LXA/w6;

    invoke-interface {p1, v0}, Lgi/I28;->qie(LXA/w6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    iget-object v0, p0, LXA/n;->nr:LEJn/Wre;

    return-object v0
.end method

.method public serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lgi/Wre;->n()LDGv/Ml;

    move-result-object v0

    invoke-direct {p0, v0}, LXA/n;->nr(LDGv/Ml;)LXA/Ml;

    move-result-object v0

    check-cast v0, LXA/eO;

    invoke-interface {p1, v0, p2}, Lgi/Wre;->ViF(LXA/eO;Ljava/lang/Object;)V

    return-void
.end method
