.class public final LNtE/CN3;
.super Ljava/lang/Object;

# interfaces
.implements LQ6/fuX;


# instance fields
.field private final n:J


# direct methods
.method private constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LNtE/CN3;->n:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Las/j;->n:Las/j;

    invoke-virtual {p1}, Las/j;->n()J

    move-result-wide p1

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, LNtE/CN3;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LNtE/CN3;-><init>(J)V

    return-void
.end method

.method private final rl(LF6/j;LMoG/fuX;)Ld2n/Wre;
    .locals 2

    invoke-virtual {p1}, LF6/j;->O()Ld2n/Wre;

    move-result-object v0

    invoke-virtual {p2}, LMoG/fuX;->rl()Ld2n/Wre;

    move-result-object v1

    invoke-static {v0, v1}, Ld2n/CN3;->J2(Ld2n/Wre;Ld2n/Wre;)Ld2n/Wre;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Time range of composition slice "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LF6/j;->O()Ld2n/Wre;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " must intersect withtime range of block "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LMoG/fuX;->rl()Ld2n/Wre;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public n(LF6/j;)Ljava/util/List;
    .locals 7

    const-string v0, "compositionSlice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LF6/j;->t()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMoG/fuX;

    invoke-direct {p0, p1, v2}, LNtE/CN3;->rl(LF6/j;LMoG/fuX;)Ld2n/Wre;

    move-result-object v3

    invoke-virtual {v2}, LMoG/fuX;->n()LMoG/Xo;

    move-result-object v4

    check-cast v4, LMoG/I28;

    invoke-virtual {v2}, LMoG/fuX;->rl()Ld2n/Wre;

    move-result-object v2

    invoke-virtual {v2}, Ld2n/Wre;->O()J

    move-result-wide v5

    invoke-static {v3, v5, v6}, LbK/w6;->n(Ld2n/Wre;J)Ld2n/Wre;

    move-result-object v2

    iget-wide v5, p0, LNtE/CN3;->n:J

    invoke-static {v4, v3, v2, v5, v6}, LNtE/fuX;->nr(LMoG/I28;Ld2n/Wre;Ld2n/Wre;J)LQ6/aC;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method
