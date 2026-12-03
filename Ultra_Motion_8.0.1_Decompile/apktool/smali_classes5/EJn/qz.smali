.class public abstract LEJn/qz;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(LEJn/j;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic KN(Ljava/lang/String;LEJn/Pl;[LEJn/Wre;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LEJn/Wre;
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    new-instance p3, LEJn/o;

    invoke-direct {p3}, LEJn/o;-><init>()V

    :cond_0
    invoke-static {p0, p1, p2, p3}, LEJn/qz;->Uo(Ljava/lang/String;LEJn/Pl;[LEJn/Wre;Lkotlin/jvm/functions/Function1;)LEJn/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Ljava/lang/String;[LEJn/Wre;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LEJn/Wre;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    new-instance p2, LEJn/C;

    invoke-direct {p2}, LEJn/C;-><init>()V

    :cond_0
    invoke-static {p0, p1, p2}, LEJn/qz;->nr(Ljava/lang/String;[LEJn/Wre;Lkotlin/jvm/functions/Function1;)LEJn/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static final Uo(Ljava/lang/String;LEJn/Pl;[LEJn/Wre;Lkotlin/jvm/functions/Function1;)LEJn/Wre;
    .locals 7

    const-string v0, "serialName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LEJn/Xo$j;->n:LEJn/Xo$j;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, LEJn/j;

    invoke-direct {v6, p0}, LEJn/j;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LEJn/Dsr;

    invoke-virtual {v6}, LEJn/j;->J2()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {p2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LEJn/Dsr;-><init>(Ljava/lang/String;LEJn/Pl;ILjava/util/List;LEJn/j;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Blank serial names are prohibited"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic n(LEJn/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LEJn/qz;->J2(LEJn/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final nr(Ljava/lang/String;[LEJn/Wre;Lkotlin/jvm/functions/Function1;)LEJn/Wre;
    .locals 7

    const-string v0, "serialName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builderAction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, LEJn/j;

    invoke-direct {v6, p0}, LEJn/j;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LEJn/Dsr;

    sget-object v3, LEJn/Xo$j;->n:LEJn/Xo$j;

    invoke-virtual {v6}, LEJn/j;->J2()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LEJn/Dsr;-><init>(Ljava/lang/String;LEJn/Pl;ILjava/util/List;LEJn/j;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Blank serial names are prohibited"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic rl(LEJn/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LEJn/qz;->xMQ(LEJn/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Ljava/lang/String;LEJn/I28;)LEJn/Wre;
    .locals 1

    const-string v0, "serialName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LDu/tI;->n(Ljava/lang/String;LEJn/I28;)LEJn/Wre;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Blank serial names are prohibited"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final xMQ(LEJn/j;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
