.class final LNZ/qfV;
.super Ljava/lang/Object;

# interfaces
.implements LNZ/K;


# instance fields
.field private final cD:Ljava/util/Set;

.field private final hUw:LxPp/cY;

.field private final j:LZX/V;


# direct methods
.method public constructor <init>(LxPp/cY;LZX/V;)V
    .locals 3

    const-string v0, "composition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNZ/qfV;->hUw:LxPp/cY;

    iput-object p2, p0, LNZ/qfV;->j:LZX/V;

    invoke-virtual {p1}, LxPp/cY;->R6()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LxPp/c;

    invoke-virtual {v1}, LxPp/c;->j()LZX/V;

    move-result-object v1

    iget-object v2, p0, LNZ/qfV;->j:LZX/V;

    invoke-static {v1, v2}, LZX/cY;->H(LZX/V;LZX/V;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p2, p0, LNZ/qfV;->cD:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public hUw()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LNZ/qfV;->cD:Ljava/util/Set;

    return-object v0
.end method
