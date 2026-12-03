.class public abstract LMms/p;
.super Ljava/lang/Object;


# direct methods
.method private static final O(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/serialization/json/Dsr;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/serialization/json/Dsr;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LMms/p;->O(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/serialization/json/Dsr;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final nr(Lkotlinx/serialization/json/n;Ljava/lang/Object;LXA/eO;)Lkotlinx/serialization/json/Dsr;
    .locals 3

    const-string v0, "json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, LMms/vd;

    new-instance v2, LMms/OU;

    invoke-direct {v2, v0}, LMms/OU;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {v1, p0, v2}, LMms/vd;-><init>(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p2, p1}, LMms/I28;->ViF(LXA/eO;Ljava/lang/Object;)V

    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_0

    const-string p0, "result"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lkotlinx/serialization/json/Dsr;

    return-object p0
.end method

.method public static final synthetic rl(LEJn/Wre;)Z
    .locals 0

    invoke-static {p0}, LMms/p;->t(LEJn/Wre;)Z

    move-result p0

    return p0
.end method

.method private static final t(LEJn/Wre;)Z
    .locals 1

    invoke-interface {p0}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v0

    instance-of v0, v0, LEJn/I28;

    if-nez v0, :cond_1

    invoke-interface {p0}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object p0

    sget-object v0, LEJn/Pl$n;->n:LEJn/Pl$n;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
