.class public final LFl/MY;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Z

.field private final hUw:LBQ/A;

.field private final j:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LBQ/A;Ljava/util/Set;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFl/MY;->hUw:LBQ/A;

    iput-object p2, p0, LFl/MY;->j:Ljava/util/Set;

    iput-boolean p3, p0, LFl/MY;->cD:Z

    return-void
.end method

.method public synthetic constructor <init>(LBQ/A;Ljava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1, p2, p3}, LFl/MY;-><init>(LBQ/A;Ljava/util/Set;Z)V

    return-void
.end method

.method public static synthetic j(LFl/MY;LBQ/A;Ljava/util/Set;ZILjava/lang/Object;)LFl/MY;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, LFl/MY;->hUw:LBQ/A;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, LFl/MY;->j:Ljava/util/Set;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, LFl/MY;->cD:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LFl/MY;->hUw(LBQ/A;Ljava/util/Set;Z)LFl/MY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6()LFl/Sq;
    .locals 7

    iget-object v0, p0, LFl/MY;->hUw:LBQ/A;

    if-eqz v0, :cond_4

    iget-object v1, p0, LFl/MY;->j:Ljava/util/Set;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v0}, LBQ/CU;->R6(LBQ/A;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LFl/Sq$A;

    iget-boolean v1, p0, LFl/MY;->cD:Z

    invoke-direct {v0, v1}, LFl/Sq$A;-><init>(Z)V

    return-object v0

    :cond_1
    iget-object v0, p0, LFl/MY;->hUw:LBQ/A;

    check-cast v0, LBQ/A$CU;

    invoke-virtual {v0}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lcom/alightcreative/app/motion/templates/CU$A;

    iget-object v2, p0, LFl/MY;->j:Ljava/util/Set;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/templates/CU$A;-><init>(Ljava/util/Set;I)V

    sget-object v2, Lcom/alightcreative/app/motion/templates/Template$Tag$CU;->cD:Lcom/alightcreative/app/motion/templates/Template$Tag$CU;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/templates/h;->E(Ljava/util/List;Lcom/alightcreative/app/motion/templates/CU;Lcom/alightcreative/app/motion/templates/Template$Tag$CU;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/templates/Template$Tag;->cD:Lcom/alightcreative/app/motion/templates/Template$Tag$xfY;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/templates/Template$Tag$xfY;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/templates/Template$Tag;->j(Ljava/lang/String;)Lcom/alightcreative/app/motion/templates/Template$Tag;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LFKt/g;->hUw(Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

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

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/templates/Template$Tag;->ojl()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LYL7/V$xfY;

    iget-object v4, p0, LFl/MY;->hUw:LBQ/A;

    check-cast v4, LBQ/A$CU;

    invoke-virtual {v4}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v2}, Lcom/alightcreative/app/motion/templates/h;->jE(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    iget-object v5, p0, LFl/MY;->hUw:LBQ/A;

    check-cast v5, LBQ/A$CU;

    invoke-virtual {v5}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, LFl/MY;->j:Ljava/util/Set;

    invoke-static {v5, v6, v2}, Lcom/alightcreative/app/motion/templates/h;->pM1(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v2, v4, v5, v6}, LYL7/V$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LFl/MY;->cD:Z

    new-instance v2, LFl/Sq$xfY;

    invoke-direct {v2, v1, v0}, LFl/Sq$xfY;-><init>(Ljava/util/List;Z)V

    return-object v2

    :cond_4
    :goto_1
    new-instance v0, LFl/Sq$CU;

    iget-boolean v1, p0, LFl/MY;->cD:Z

    invoke-direct {v0, v1}, LFl/Sq$CU;-><init>(Z)V

    return-object v0
.end method

.method public final cD()LBQ/A;
    .locals 1

    iget-object v0, p0, LFl/MY;->hUw:LBQ/A;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LFl/MY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LFl/MY;

    iget-object v1, p0, LFl/MY;->hUw:LBQ/A;

    iget-object v3, p1, LFl/MY;->hUw:LBQ/A;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LFl/MY;->j:Ljava/util/Set;

    iget-object v3, p1, LFl/MY;->j:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LFl/MY;->cD:Z

    iget-boolean p1, p1, LFl/MY;->cD:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hUw(LBQ/A;Ljava/util/Set;Z)LFl/MY;
    .locals 1

    new-instance v0, LFl/MY;

    invoke-direct {v0, p1, p2, p3}, LFl/MY;-><init>(LBQ/A;Ljava/util/Set;Z)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LFl/MY;->hUw:LBQ/A;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LFl/MY;->j:Ljava/util/Set;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LFl/MY;->cD:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LFl/MY;->hUw:LBQ/A;

    iget-object v1, p0, LFl/MY;->j:Ljava/util/Set;

    iget-boolean v2, p0, LFl/MY;->cD:Z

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

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, LFl/MY;->cD:Z

    return v0
.end method
