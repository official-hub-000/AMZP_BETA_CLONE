.class public final LLa/cY;
.super Ljava/lang/Object;

# interfaces
.implements LQjf/c;


# instance fields
.field private final hUw:J


# direct methods
.method private constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LLa/cY;->hUw:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Lo6/xfY;->hUw:Lo6/xfY;

    invoke-virtual {p1}, Lo6/xfY;->hUw()J

    move-result-wide p1

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, LLa/cY;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LLa/cY;-><init>(J)V

    return-void
.end method

.method private final j(Li7/xfY;LxPp/c;)LZX/V;
    .locals 2

    invoke-virtual {p1}, Li7/xfY;->R6()LZX/V;

    move-result-object v0

    invoke-virtual {p2}, LxPp/c;->j()LZX/V;

    move-result-object v1

    invoke-static {v0, v1}, LZX/cY;->q(LZX/V;LZX/V;)LZX/V;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Time range of composition slice "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Li7/xfY;->R6()LZX/V;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " must intersect withtime range of block "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LxPp/c;->j()LZX/V;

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
.method public hUw(Li7/xfY;)Ljava/util/List;
    .locals 7

    const-string v0, "compositionSlice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Li7/xfY;->cD()Ljava/util/Set;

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

    check-cast v2, LxPp/c;

    invoke-direct {p0, p1, v2}, LLa/cY;->j(Li7/xfY;LxPp/c;)LZX/V;

    move-result-object v3

    invoke-virtual {v2}, LxPp/c;->hUw()LxPp/AWD;

    move-result-object v4

    check-cast v4, LxPp/XSt;

    invoke-virtual {v2}, LxPp/c;->j()LZX/V;

    move-result-object v2

    invoke-virtual {v2}, LZX/V;->R6()J

    move-result-wide v5

    invoke-static {v3, v5, v6}, Li2v/CU;->hUw(LZX/V;J)LZX/V;

    move-result-object v2

    iget-wide v5, p0, LLa/cY;->hUw:J

    invoke-static {v4, v3, v2, v5, v6}, LLa/c;->x(LxPp/XSt;LZX/V;LZX/V;J)LQjf/qfV;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method
