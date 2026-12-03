.class public final LD3C/l3D;
.super Ljava/lang/Object;


# instance fields
.field private final n:Lx0X/n;

.field private final rl:Ljava/util/Set;

.field private final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lx0X/n;Ljava/util/Set;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD3C/l3D;->n:Lx0X/n;

    iput-object p2, p0, LD3C/l3D;->rl:Ljava/util/Set;

    iput-boolean p3, p0, LD3C/l3D;->t:Z

    return-void
.end method

.method public synthetic constructor <init>(Lx0X/n;Ljava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, LD3C/l3D;-><init>(Lx0X/n;Ljava/util/Set;Z)V

    return-void
.end method

.method public static synthetic rl(LD3C/l3D;Lx0X/n;Ljava/util/Set;ZILjava/lang/Object;)LD3C/l3D;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, LD3C/l3D;->n:Lx0X/n;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, LD3C/l3D;->rl:Ljava/util/Set;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, LD3C/l3D;->t:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LD3C/l3D;->n(Lx0X/n;Ljava/util/Set;Z)LD3C/l3D;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final O()LD3C/Q;
    .locals 7

    iget-object v0, p0, LD3C/l3D;->n:Lx0X/n;

    if-eqz v0, :cond_4

    iget-object v1, p0, LD3C/l3D;->rl:Ljava/util/Set;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v0}, Lx0X/w6;->O(Lx0X/n;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LD3C/Q$n;

    iget-boolean v1, p0, LD3C/l3D;->t:Z

    invoke-direct {v0, v1}, LD3C/Q$n;-><init>(Z)V

    return-object v0

    :cond_1
    iget-object v0, p0, LD3C/l3D;->n:Lx0X/n;

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lcom/alightcreative/app/motion/templates/w6$n;

    iget-object v2, p0, LD3C/l3D;->rl:Ljava/util/Set;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/templates/w6$n;-><init>(Ljava/util/Set;I)V

    sget-object v2, Lcom/alightcreative/app/motion/templates/Template$Tag$w6;->t:Lcom/alightcreative/app/motion/templates/Template$Tag$w6;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/templates/Ml;->Ik(Ljava/util/List;Lcom/alightcreative/app/motion/templates/w6;Lcom/alightcreative/app/motion/templates/Template$Tag$w6;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/templates/Template$Tag;->t:Lcom/alightcreative/app/motion/templates/Template$Tag$j;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/templates/Template$Tag$j;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/templates/Template$Tag;->rl(Ljava/lang/String;)Lcom/alightcreative/app/motion/templates/Template$Tag;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LHI0/rv6;->n(Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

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

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/templates/Template$Tag;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/templates/Template$Tag;->xMQ()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LPB/Wre$j;

    iget-object v4, p0, LD3C/l3D;->n:Lx0X/n;

    check-cast v4, Lx0X/n$w6;

    invoke-virtual {v4}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v2}, Lcom/alightcreative/app/motion/templates/Ml;->S(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    iget-object v5, p0, LD3C/l3D;->n:Lx0X/n;

    check-cast v5, Lx0X/n$w6;

    invoke-virtual {v5}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, LD3C/l3D;->rl:Ljava/util/Set;

    invoke-static {v5, v6, v2}, Lcom/alightcreative/app/motion/templates/Ml;->HI(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v2, v4, v5, v6}, LPB/Wre$j;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LD3C/l3D;->t:Z

    new-instance v2, LD3C/Q$j;

    invoke-direct {v2, v1, v0}, LD3C/Q$j;-><init>(Ljava/util/List;Z)V

    return-object v2

    :cond_4
    :goto_1
    new-instance v0, LD3C/Q$w6;

    iget-boolean v1, p0, LD3C/l3D;->t:Z

    invoke-direct {v0, v1}, LD3C/Q$w6;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LD3C/l3D;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LD3C/l3D;

    iget-object v1, p0, LD3C/l3D;->n:Lx0X/n;

    iget-object v3, p1, LD3C/l3D;->n:Lx0X/n;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LD3C/l3D;->rl:Ljava/util/Set;

    iget-object v3, p1, LD3C/l3D;->rl:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LD3C/l3D;->t:Z

    iget-boolean p1, p1, LD3C/l3D;->t:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LD3C/l3D;->n:Lx0X/n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LD3C/l3D;->rl:Ljava/util/Set;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LD3C/l3D;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n(Lx0X/n;Ljava/util/Set;Z)LD3C/l3D;
    .locals 1

    new-instance v0, LD3C/l3D;

    invoke-direct {v0, p1, p2, p3}, LD3C/l3D;-><init>(Lx0X/n;Ljava/util/Set;Z)V

    return-object v0
.end method

.method public final nr()Z
    .locals 1

    iget-boolean v0, p0, LD3C/l3D;->t:Z

    return v0
.end method

.method public final t()Lx0X/n;
    .locals 1

    iget-object v0, p0, LD3C/l3D;->n:Lx0X/n;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LD3C/l3D;->n:Lx0X/n;

    iget-object v1, p0, LD3C/l3D;->rl:Ljava/util/Set;

    iget-boolean v2, p0, LD3C/l3D;->t:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HomeViewModelState(templates="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", seenTemplateIds="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
