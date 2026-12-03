.class public final LDu/B;
.super LDu/Sis;


# instance fields
.field private final t:LEJn/Wre;


# direct methods
.method public constructor <init>(LXA/Ml;LXA/Ml;)V
    .locals 2

    const-string v0, "keySerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueSerializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LDu/Sis;-><init>(LXA/Ml;LXA/Ml;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    new-array v0, v0, [LEJn/Wre;

    new-instance v1, LDu/RGN;

    invoke-direct {v1, p1, p2}, LDu/RGN;-><init>(LXA/Ml;LXA/Ml;)V

    const-string p1, "kotlin.Pair"

    invoke-static {p1, v0, v1}, LEJn/qz;->nr(Ljava/lang/String;[LEJn/Wre;Lkotlin/jvm/functions/Function1;)LEJn/Wre;

    move-result-object p1

    iput-object p1, p0, LDu/B;->t:LEJn/Wre;

    return-void
.end method

.method private static final KN(LXA/Ml;LXA/Ml;LEJn/j;)Lkotlin/Unit;
    .locals 8

    const-string v0, "$this$buildClassSerialDescriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "first"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v7}, LEJn/j;->rl(LEJn/j;Ljava/lang/String;LEJn/Wre;Ljava/util/List;ZILjava/lang/Object;)V

    invoke-interface {p1}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v3

    const-string v2, "second"

    invoke-static/range {v1 .. v7}, LEJn/j;->rl(LEJn/j;Ljava/lang/String;LEJn/Wre;Ljava/util/List;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic Uo(LXA/Ml;LXA/Ml;LEJn/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LDu/B;->KN(LXA/Ml;LXA/Ml;LEJn/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic J2(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LDu/B;->gh(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    iget-object v0, p0, LDu/B;->t:LEJn/Wre;

    return-object v0
.end method

.method protected gh(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
    .locals 0

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method protected mUb(Lkotlin/Pair;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic nr(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, LDu/B;->mUb(Lkotlin/Pair;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, LDu/B;->xMQ(Lkotlin/Pair;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected xMQ(Lkotlin/Pair;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
