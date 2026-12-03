.class public final LDu/qYU;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# instance fields
.field private final n:Ljava/lang/Object;

.field private rl:Ljava/util/List;

.field private final t:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "serialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "objectInstance"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LDu/qYU;->n:Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LDu/qYU;->rl:Ljava/util/List;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, LDu/kO4;

    invoke-direct {v0, p1, p0}, LDu/kO4;-><init>(Ljava/lang/String;LDu/qYU;)V

    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LDu/qYU;->t:Lkotlin/Lazy;

    return-void
.end method

.method private static final O(LDu/qYU;LEJn/j;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LDu/qYU;->rl:Ljava/util/List;

    invoke-virtual {p1, p0}, LEJn/j;->KN(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final nr(Ljava/lang/String;LDu/qYU;)LEJn/Wre;
    .locals 3

    sget-object v0, LEJn/Xo$Ml;->n:LEJn/Xo$Ml;

    const/4 v1, 0x0

    new-array v1, v1, [LEJn/Wre;

    new-instance v2, LDu/hQ;

    invoke-direct {v2, p1}, LDu/hQ;-><init>(LDu/qYU;)V

    invoke-static {p0, v0, v1, v2}, LEJn/qz;->Uo(Ljava/lang/String;LEJn/Pl;[LEJn/Wre;Lkotlin/jvm/functions/Function1;)LEJn/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(LDu/qYU;LEJn/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LDu/qYU;->O(LDu/qYU;LEJn/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/lang/String;LDu/qYU;)LEJn/Wre;
    .locals 0

    invoke-static {p0, p1}, LDu/qYU;->nr(Ljava/lang/String;LDu/qYU;)LEJn/Wre;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/qYU;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/I28;->rl(LEJn/Wre;)Lgi/w6;

    move-result-object p1

    invoke-interface {p1}, Lgi/w6;->HI()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LDu/qYU;->getDescriptor()LEJn/Wre;

    move-result-object v1

    invoke-interface {p1, v1}, Lgi/w6;->nY(LEJn/Wre;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lgi/w6;->t(LEJn/Wre;)V

    iget-object p1, p0, LDu/qYU;->n:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Lkotlinx/serialization/SerializationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected index "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    iget-object v0, p0, LDu/qYU;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEJn/Wre;

    return-object v0
.end method

.method public serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/qYU;->getDescriptor()LEJn/Wre;

    move-result-object p2

    invoke-interface {p1, p2}, Lgi/Wre;->rl(LEJn/Wre;)Lgi/Ml;

    move-result-object p1

    invoke-virtual {p0}, LDu/qYU;->getDescriptor()LEJn/Wre;

    move-result-object p2

    invoke-interface {p1, p2}, Lgi/Ml;->t(LEJn/Wre;)V

    return-void
.end method
