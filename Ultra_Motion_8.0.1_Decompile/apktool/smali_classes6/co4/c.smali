.class public final Lco4/c;
.super Ljava/lang/Object;

# interfaces
.implements Lco4/l3D;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco4/c$j;
    }
.end annotation


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:Lco4/Xo;

.field private final t:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco4/Xo;)V
    .locals 2

    const-string v0, "onZero"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco4/c;->n:Ljava/lang/String;

    iput-object p2, p0, Lco4/c;->rl:Lco4/Xo;

    invoke-static {p2}, Lco4/eO;->n(Lco4/Xo;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco4/o;

    invoke-interface {v1}, Lco4/o;->t()Lco4/Pl;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco4/Pl;

    sget-object v1, Lco4/c$j;->t:Lco4/c$j$j;

    invoke-virtual {v1, v0}, Lco4/c$j$j;->n(Lco4/Pl;)Lco4/c$j;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lco4/c;->t:Ljava/util/List;

    return-void
.end method

.method public static final synthetic t(Lco4/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco4/c;->t:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lco4/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco4/c;->n:Ljava/lang/String;

    check-cast p1, Lco4/c;

    iget-object v1, p1, Lco4/c;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco4/c;->rl:Lco4/Xo;

    iget-object p1, p1, Lco4/c;->rl:Lco4/Xo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco4/c;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco4/c;->rl:Lco4/Xo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public n()Lq6b/I28;
    .locals 7

    iget-object v0, p0, Lco4/c;->rl:Lco4/Xo;

    invoke-interface {v0}, Lco4/Xo;->n()Lq6b/I28;

    move-result-object v0

    iget-object v1, p0, Lco4/c;->t:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco4/c$j;

    new-instance v4, Lco4/CN3;

    invoke-static {v3}, Lco4/c$j;->rl(Lco4/c$j;)Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Lco4/s4;

    invoke-static {v3}, Lco4/c$j;->n(Lco4/c$j;)Lco4/n;

    move-result-object v3

    invoke-direct {v6, v3}, Lco4/s4;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v5, v6}, Lco4/CN3;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lco4/Q;->n(Ljava/util/List;)Lco4/UGc;

    move-result-object v1

    instance-of v2, v1, Lco4/g9s;

    if-eqz v2, :cond_1

    new-instance v0, Lq6b/w6;

    iget-object v1, p0, Lco4/c;->n:Ljava/lang/String;

    invoke-direct {v0, v1}, Lq6b/w6;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v2, Lq6b/n;

    new-instance v3, Lco4/c$n;

    invoke-direct {v3, v1}, Lco4/c$n;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lq6b/w6;

    iget-object v4, p0, Lco4/c;->n:Ljava/lang/String;

    invoke-direct {v1, v4}, Lq6b/w6;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v3, Lco4/c$w6;

    sget-object v4, Lco4/g9s;->n:Lco4/g9s;

    invoke-direct {v3, v4}, Lco4/c$w6;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lq6b/n;-><init>(Ljava/util/List;)V

    return-object v2
.end method

.method public final nr()Lco4/Xo;
    .locals 1

    iget-object v0, p0, Lco4/c;->rl:Lco4/Xo;

    return-object v0
.end method

.method public rl()LstX/eO;
    .locals 7

    new-instance v0, LstX/eO;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lco4/c;->rl:Lco4/Xo;

    invoke-interface {v2}, Lco4/Xo;->rl()LstX/eO;

    move-result-object v2

    new-instance v3, Lco4/aC;

    iget-object v4, p0, Lco4/c;->n:Ljava/lang/String;

    invoke-direct {v3, v4}, Lco4/aC;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco4/aC;->rl()LstX/eO;

    move-result-object v3

    new-instance v4, LstX/eO;

    iget-object v5, p0, Lco4/c;->t:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_0
    new-instance v5, LstX/c;

    new-instance v6, Lco4/c$Ml;

    invoke-direct {v6, p0}, Lco4/c$Ml;-><init>(Lco4/c;)V

    invoke-direct {v5, v6}, LstX/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v5, v6}, LstX/eO;-><init>(Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v3, v4}, [LstX/eO;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LstX/qz;->rl(Ljava/util/List;)LstX/eO;

    move-result-object v3

    filled-new-array {v2, v3}, [LstX/eO;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LstX/eO;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Optional("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco4/c;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco4/c;->rl:Lco4/Xo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
