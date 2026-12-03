.class public final LXA/fuX;
.super LDu/n;


# instance fields
.field private final n:Lkotlin/reflect/KClass;

.field private rl:Ljava/util/List;

.field private final t:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;)V
    .locals 1

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LDu/n;-><init>()V

    iput-object p1, p0, LXA/fuX;->n:Lkotlin/reflect/KClass;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LXA/fuX;->rl:Ljava/util/List;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, LXA/Wre;

    invoke-direct {v0, p0}, LXA/Wre;-><init>(LXA/fuX;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LXA/fuX;->t:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic KN(LXA/fuX;LEJn/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LXA/fuX;->mUb(LXA/fuX;LEJn/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(LXA/fuX;)LEJn/Wre;
    .locals 0

    invoke-static {p0}, LXA/fuX;->xMQ(LXA/fuX;)LEJn/Wre;

    move-result-object p0

    return-object p0
.end method

.method private static final mUb(LXA/fuX;LEJn/j;)Lkotlin/Unit;
    .locals 8

    const-string v1, "$this$buildSerialDescriptor"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v1}, LWY/j;->T(Lkotlin/jvm/internal/StringCompanionObject;)LXA/Ml;

    move-result-object v1

    invoke-interface {v1}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "type"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LEJn/j;->rl(LEJn/j;Ljava/lang/String;LEJn/Wre;Ljava/util/List;ZILjava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kotlinx.serialization.Polymorphic<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LXA/fuX;->J2()Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LEJn/Pl$j;->n:LEJn/Pl$j;

    const/4 v0, 0x0

    new-array v4, v0, [LEJn/Wre;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LEJn/qz;->KN(Ljava/lang/String;LEJn/Pl;[LEJn/Wre;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LEJn/Wre;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "value"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LEJn/j;->rl(LEJn/j;Ljava/lang/String;LEJn/Wre;Ljava/util/List;ZILjava/lang/Object;)V

    iget-object v0, p0, LXA/fuX;->rl:Ljava/util/List;

    invoke-virtual {p1, v0}, LEJn/j;->KN(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final xMQ(LXA/fuX;)LEJn/Wre;
    .locals 4

    sget-object v0, LEJn/Ml$j;->n:LEJn/Ml$j;

    const/4 v1, 0x0

    new-array v1, v1, [LEJn/Wre;

    new-instance v2, LXA/CN3;

    invoke-direct {v2, p0}, LXA/CN3;-><init>(LXA/fuX;)V

    const-string v3, "kotlinx.serialization.Polymorphic"

    invoke-static {v3, v0, v1, v2}, LEJn/qz;->Uo(Ljava/lang/String;LEJn/Pl;[LEJn/Wre;Lkotlin/jvm/functions/Function1;)LEJn/Wre;

    move-result-object v0

    invoke-virtual {p0}, LXA/fuX;->J2()Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-static {v0, p0}, LEJn/n;->t(LEJn/Wre;Lkotlin/reflect/KClass;)LEJn/Wre;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public J2()Lkotlin/reflect/KClass;
    .locals 1

    iget-object v0, p0, LXA/fuX;->n:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    iget-object v0, p0, LXA/fuX;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEJn/Wre;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LXA/fuX;->J2()Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
