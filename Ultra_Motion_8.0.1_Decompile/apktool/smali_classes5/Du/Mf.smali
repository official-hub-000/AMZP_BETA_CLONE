.class public final LDu/Mf;
.super LDu/Sis;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDu/Mf$j;
    }
.end annotation


# instance fields
.field private final t:LEJn/Wre;


# direct methods
.method public constructor <init>(LXA/Ml;LXA/Ml;)V
    .locals 3

    const-string v0, "keySerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueSerializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LDu/Sis;-><init>(LXA/Ml;LXA/Ml;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, LEJn/Xo$w6;->n:LEJn/Xo$w6;

    const/4 v1, 0x0

    new-array v1, v1, [LEJn/Wre;

    new-instance v2, LDu/KH;

    invoke-direct {v2, p1, p2}, LDu/KH;-><init>(LXA/Ml;LXA/Ml;)V

    const-string p1, "kotlin.collections.Map.Entry"

    invoke-static {p1, v0, v1, v2}, LEJn/qz;->Uo(Ljava/lang/String;LEJn/Pl;[LEJn/Wre;Lkotlin/jvm/functions/Function1;)LEJn/Wre;

    move-result-object p1

    iput-object p1, p0, LDu/Mf;->t:LEJn/Wre;

    return-void
.end method

.method private static final KN(LXA/Ml;LXA/Ml;LEJn/j;)Lkotlin/Unit;
    .locals 8

    const-string v0, "$this$buildSerialDescriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "key"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v7}, LEJn/j;->rl(LEJn/j;Ljava/lang/String;LEJn/Wre;Ljava/util/List;ZILjava/lang/Object;)V

    invoke-interface {p1}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v3

    const-string v2, "value"

    invoke-static/range {v1 .. v7}, LEJn/j;->rl(LEJn/j;Ljava/lang/String;LEJn/Wre;Ljava/util/List;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic Uo(LXA/Ml;LXA/Ml;LEJn/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LDu/Mf;->KN(LXA/Ml;LXA/Ml;LEJn/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic J2(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LDu/Mf;->gh(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    iget-object v0, p0, LDu/Mf;->t:LEJn/Wre;

    return-object v0
.end method

.method protected gh(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    new-instance v0, LDu/Mf$j;

    invoke-direct {v0, p1, p2}, LDu/Mf$j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method protected mUb(Ljava/util/Map$Entry;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic nr(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, LDu/Mf;->mUb(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, LDu/Mf;->xMQ(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected xMQ(Ljava/util/Map$Entry;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
