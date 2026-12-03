.class public final LDu/V;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# instance fields
.field private final n:LXA/Ml;

.field private final nr:LEJn/Wre;

.field private final rl:LXA/Ml;

.field private final t:LXA/Ml;


# direct methods
.method public constructor <init>(LXA/Ml;LXA/Ml;LXA/Ml;)V
    .locals 1

    const-string v0, "aSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bSerializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cSerializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDu/V;->n:LXA/Ml;

    iput-object p2, p0, LDu/V;->rl:LXA/Ml;

    iput-object p3, p0, LDu/V;->t:LXA/Ml;

    const/4 p1, 0x0

    new-array p1, p1, [LEJn/Wre;

    new-instance p2, LDu/S;

    invoke-direct {p2, p0}, LDu/S;-><init>(LDu/V;)V

    const-string p3, "kotlin.Triple"

    invoke-static {p3, p1, p2}, LEJn/qz;->nr(Ljava/lang/String;[LEJn/Wre;Lkotlin/jvm/functions/Function1;)LEJn/Wre;

    move-result-object p1

    iput-object p1, p0, LDu/V;->nr:LEJn/Wre;

    return-void
.end method

.method private static final O(LDu/V;LEJn/j;)Lkotlin/Unit;
    .locals 9

    const-string v1, "$this$buildClassSerialDescriptor"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LDu/V;->n:LXA/Ml;

    invoke-interface {v1}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "first"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, LEJn/j;->rl(LEJn/j;Ljava/lang/String;LEJn/Wre;Ljava/util/List;ZILjava/lang/Object;)V

    iget-object v1, p0, LDu/V;->rl:LXA/Ml;

    invoke-interface {v1}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v4

    const-string v3, "second"

    invoke-static/range {v2 .. v8}, LEJn/j;->rl(LEJn/j;Ljava/lang/String;LEJn/Wre;Ljava/util/List;ZILjava/lang/Object;)V

    iget-object v0, p0, LDu/V;->t:LXA/Ml;

    invoke-interface {v0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v4

    const-string v3, "third"

    invoke-static/range {v2 .. v8}, LEJn/j;->rl(LEJn/j;Ljava/lang/String;LEJn/Wre;Ljava/util/List;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final nr(Lgi/w6;)Lkotlin/Triple;
    .locals 11

    invoke-static {}, LDu/Qik;->n()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LDu/Qik;->n()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LDu/Qik;->n()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LDu/V;->getDescriptor()LEJn/Wre;

    move-result-object v3

    invoke-interface {p1, v3}, Lgi/w6;->nY(LEJn/Wre;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v2, 0x2

    if-ne v3, v2, :cond_0

    invoke-virtual {p0}, LDu/V;->getDescriptor()LEJn/Wre;

    move-result-object v5

    iget-object v2, p0, LDu/V;->t:LXA/Ml;

    move-object v7, v2

    check-cast v7, LXA/w6;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lgi/w6;->O(Lgi/w6;LEJn/Wre;ILXA/w6;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    move-object v3, p1

    invoke-virtual {p0}, LDu/V;->getDescriptor()LEJn/Wre;

    move-result-object v4

    iget-object p1, p0, LDu/V;->rl:LXA/Ml;

    move-object v6, p1

    check-cast v6, LXA/w6;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lgi/w6;->O(Lgi/w6;LEJn/Wre;ILXA/w6;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    move-object p1, v3

    goto :goto_0

    :cond_2
    move-object v3, p1

    invoke-virtual {p0}, LDu/V;->getDescriptor()LEJn/Wre;

    move-result-object v4

    iget-object p1, p0, LDu/V;->n:LXA/Ml;

    move-object v6, p1

    check-cast v6, LXA/w6;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lgi/w6;->O(Lgi/w6;LEJn/Wre;ILXA/w6;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v3, p1

    invoke-virtual {p0}, LDu/V;->getDescriptor()LEJn/Wre;

    move-result-object p1

    invoke-interface {v3, p1}, Lgi/w6;->t(LEJn/Wre;)V

    invoke-static {}, LDu/Qik;->n()Ljava/lang/Object;

    move-result-object p1

    if-eq v0, p1, :cond_6

    invoke-static {}, LDu/Qik;->n()Ljava/lang/Object;

    move-result-object p1

    if-eq v1, p1, :cond_5

    invoke-static {}, LDu/Qik;->n()Ljava/lang/Object;

    move-result-object p1

    if-eq v2, p1, :cond_4

    new-instance p1, Lkotlin/Triple;

    invoke-direct {p1, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Element \'third\' is missing"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Element \'second\' is missing"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Element \'first\' is missing"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic rl(LDu/V;LEJn/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LDu/V;->O(LDu/V;LEJn/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final t(Lgi/w6;)Lkotlin/Triple;
    .locals 8

    invoke-virtual {p0}, LDu/V;->getDescriptor()LEJn/Wre;

    move-result-object v1

    iget-object v0, p0, LDu/V;->n:LXA/Ml;

    move-object v3, v0

    check-cast v3, LXA/w6;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lgi/w6;->O(Lgi/w6;LEJn/Wre;ILXA/w6;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, LDu/V;->getDescriptor()LEJn/Wre;

    move-result-object v1

    iget-object v2, p0, LDu/V;->rl:LXA/Ml;

    move-object v3, v2

    check-cast v3, LXA/w6;

    const/4 v2, 0x1

    invoke-static/range {v0 .. v6}, Lgi/w6;->O(Lgi/w6;LEJn/Wre;ILXA/w6;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0}, LDu/V;->getDescriptor()LEJn/Wre;

    move-result-object v1

    iget-object v2, p0, LDu/V;->t:LXA/Ml;

    move-object v3, v2

    check-cast v3, LXA/w6;

    const/4 v2, 0x2

    invoke-static/range {v0 .. v6}, Lgi/w6;->O(Lgi/w6;LEJn/Wre;ILXA/w6;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LDu/V;->getDescriptor()LEJn/Wre;

    move-result-object v2

    invoke-interface {v0, v2}, Lgi/w6;->t(LEJn/Wre;)V

    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, p1, v7, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public J2(Lgi/I28;)Lkotlin/Triple;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/V;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/I28;->rl(LEJn/Wre;)Lgi/w6;

    move-result-object p1

    invoke-interface {p1}, Lgi/w6;->HI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LDu/V;->t(Lgi/w6;)Lkotlin/Triple;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, LDu/V;->nr(Lgi/w6;)Lkotlin/Triple;

    move-result-object p1

    return-object p1
.end method

.method public Uo(Lgi/Wre;Lkotlin/Triple;)V
    .locals 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/V;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/Wre;->rl(LEJn/Wre;)Lgi/Ml;

    move-result-object p1

    invoke-virtual {p0}, LDu/V;->getDescriptor()LEJn/Wre;

    move-result-object v0

    iget-object v1, p0, LDu/V;->n:LXA/Ml;

    check-cast v1, LXA/eO;

    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, Lgi/Ml;->S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    invoke-virtual {p0}, LDu/V;->getDescriptor()LEJn/Wre;

    move-result-object v0

    iget-object v1, p0, LDu/V;->rl:LXA/Ml;

    check-cast v1, LXA/eO;

    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {p1, v0, v3, v1, v2}, Lgi/Ml;->S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    invoke-virtual {p0}, LDu/V;->getDescriptor()LEJn/Wre;

    move-result-object v0

    iget-object v1, p0, LDu/V;->t:LXA/Ml;

    check-cast v1, LXA/eO;

    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x2

    invoke-interface {p1, v0, v2, v1, p2}, Lgi/Ml;->S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    invoke-virtual {p0}, LDu/V;->getDescriptor()LEJn/Wre;

    move-result-object p2

    invoke-interface {p1, p2}, Lgi/Ml;->t(LEJn/Wre;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LDu/V;->J2(Lgi/I28;)Lkotlin/Triple;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    iget-object v0, p0, LDu/V;->nr:LEJn/Wre;

    return-object v0
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlin/Triple;

    invoke-virtual {p0, p1, p2}, LDu/V;->Uo(Lgi/Wre;Lkotlin/Triple;)V

    return-void
.end method
