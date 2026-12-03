.class public final Lco4/SPz;
.super Ljava/lang/Object;

# interfaces
.implements Lco4/l3D;


# instance fields
.field private final n:Lco4/Xo;

.field private final rl:Z

.field private final t:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lco4/Xo;Z)V
    .locals 1

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco4/SPz;->n:Lco4/Xo;

    iput-boolean p2, p0, Lco4/SPz;->rl:Z

    invoke-static {p1}, Lco4/eO;->n(Lco4/Xo;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco4/o;

    invoke-interface {v0}, Lco4/o;->t()Lco4/Pl;

    move-result-object v0

    invoke-interface {v0}, Lco4/Pl;->rl()Lco4/qz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lco4/SPz;->t:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Signed format must contain at least one field with a sign"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final O(Lco4/SPz;Ljava/lang/Object;)Z
    .locals 5

    iget-object p0, p0, Lco4/SPz;->t:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco4/qz;

    invoke-interface {v2}, Lco4/qz;->n()Lco4/n;

    move-result-object v3

    invoke-interface {v3, p1}, Lco4/n;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v2, p1}, Lco4/qz;->rl(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_2
    return v1
.end method

.method public static final synthetic nr(Lco4/SPz;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lco4/SPz;->t:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic t(Lco4/SPz;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lco4/SPz;->O(Lco4/SPz;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final J2()Lco4/Xo;
    .locals 1

    iget-object v0, p0, Lco4/SPz;->n:Lco4/Xo;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lco4/SPz;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco4/SPz;->n:Lco4/Xo;

    check-cast p1, Lco4/SPz;

    iget-object v1, p1, Lco4/SPz;->n:Lco4/Xo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lco4/SPz;->rl:Z

    iget-boolean p1, p1, Lco4/SPz;->rl:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco4/SPz;->n:Lco4/Xo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco4/SPz;->rl:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public n()Lq6b/I28;
    .locals 4

    iget-object v0, p0, Lco4/SPz;->n:Lco4/Xo;

    invoke-interface {v0}, Lco4/Xo;->n()Lq6b/I28;

    move-result-object v0

    new-instance v1, Lq6b/Wre;

    new-instance v2, Lco4/SPz$j;

    invoke-direct {v2, p0}, Lco4/SPz$j;-><init>(Lco4/SPz;)V

    iget-boolean v3, p0, Lco4/SPz;->rl:Z

    invoke-direct {v1, v0, v2, v3}, Lq6b/Wre;-><init>(Lq6b/I28;Lkotlin/jvm/functions/Function1;Z)V

    return-object v1
.end method

.method public rl()LstX/eO;
    .locals 6

    new-instance v0, LstX/eO;

    new-instance v1, LstX/QJ;

    new-instance v2, Lco4/SPz$n;

    invoke-direct {v2, p0}, Lco4/SPz$n;-><init>(Lco4/SPz;)V

    iget-boolean v3, p0, Lco4/SPz;->rl:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sign for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lco4/SPz;->t:Ljava/util/Set;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, LstX/QJ;-><init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LstX/eO;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lco4/SPz;->n:Lco4/Xo;

    invoke-interface {v1}, Lco4/Xo;->rl()LstX/eO;

    move-result-object v1

    filled-new-array {v0, v1}, [LstX/eO;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LstX/qz;->rl(Ljava/util/List;)LstX/eO;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SignedFormatStructure("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco4/SPz;->n:Lco4/Xo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
