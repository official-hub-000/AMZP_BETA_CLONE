.class public final Lf52/c;
.super Ljava/lang/Object;


# instance fields
.field private final J2:Z

.field private final KN:Ljava/util/List;

.field private final O:Z

.field private final Uo:Ljava/util/List;

.field private final n:Lx0X/n;

.field private final nr:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

.field private final rl:Ljava/util/Set;

.field private final t:Ljava/util/Set;

.field private final xMQ:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lx0X/n;Ljava/util/Set;Ljava/util/Set;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZZ)V
    .locals 1

    const-string v0, "selectedFilter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf52/c;->n:Lx0X/n;

    iput-object p2, p0, Lf52/c;->rl:Ljava/util/Set;

    iput-object p3, p0, Lf52/c;->t:Ljava/util/Set;

    iput-object p4, p0, Lf52/c;->nr:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    iput-boolean p5, p0, Lf52/c;->O:Z

    iput-boolean p6, p0, Lf52/c;->J2:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    if-eqz p5, :cond_0

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p5

    goto :goto_0

    :cond_0
    move-object p5, p2

    :goto_0
    iput-object p5, p0, Lf52/c;->Uo:Ljava/util/List;

    if-eqz p5, :cond_2

    if-nez p3, :cond_1

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p3

    :cond_1
    invoke-static {p5, p4, p3}, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/j;->n(Ljava/util/List;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;Ljava/util/Set;)Ljava/util/List;

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, p2

    :goto_1
    iput-object p3, p0, Lf52/c;->KN:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    :cond_3
    iput-object p2, p0, Lf52/c;->xMQ:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lx0X/n;Ljava/util/Set;Ljava/util/Set;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    sget-object p4, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$AllTemplates;->O:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$AllTemplates;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move p7, v0

    :goto_0
    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move p7, p6

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p7}, Lf52/c;-><init>(Lx0X/n;Ljava/util/Set;Ljava/util/Set;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZZ)V

    return-void
.end method

.method public static synthetic rl(Lf52/c;Lx0X/n;Ljava/util/Set;Ljava/util/Set;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZZILjava/lang/Object;)Lf52/c;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lf52/c;->n:Lx0X/n;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lf52/c;->rl:Ljava/util/Set;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lf52/c;->t:Ljava/util/Set;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lf52/c;->nr:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lf52/c;->O:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lf52/c;->J2:Z

    :cond_5
    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lf52/c;->n(Lx0X/n;Ljava/util/Set;Ljava/util/Set;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZZ)Lf52/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2()Z
    .locals 1

    iget-boolean v0, p0, Lf52/c;->O:Z

    return v0
.end method

.method public final KN()Lf52/r;
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lf52/c;->n:Lx0X/n;

    if-nez v2, :cond_0

    new-instance v0, Lf52/r$w6;

    iget-boolean v1, p0, Lf52/c;->J2:Z

    invoke-direct {v0, v1}, Lf52/r$w6;-><init>(Z)V

    return-object v0

    :cond_0
    invoke-static {v2}, Lx0X/w6;->O(Lx0X/n;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lf52/r$n;

    iget-boolean v1, p0, Lf52/c;->J2:Z

    invoke-direct {v0, v1}, Lf52/r$n;-><init>(Z)V

    return-object v0

    :cond_1
    iget-object v2, p0, Lf52/c;->KN:Ljava/util/List;

    if-eqz v2, :cond_7

    iget-object v3, p0, Lf52/c;->xMQ:Ljava/util/List;

    if-eqz v3, :cond_7

    iget-object v3, p0, Lf52/c;->rl:Ljava/util/Set;

    if-eqz v3, :cond_7

    iget-object v3, p0, Lf52/c;->t:Ljava/util/Set;

    if-nez v3, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/templates/Template;

    iget-object v6, p0, Lf52/c;->t:Ljava/util/Set;

    invoke-static {v4, v6}, LBj/n;->n(Lcom/alightcreative/app/motion/templates/Template;Ljava/util/Set;)LBj/j$j;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lf52/c;->xMQ:Ljava/util/List;

    new-instance v4, Lcom/alightcreative/app/motion/templates/w6$n;

    iget-object v6, p0, Lf52/c;->rl:Ljava/util/Set;

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7}, Lcom/alightcreative/app/motion/templates/w6$n;-><init>(Ljava/util/Set;I)V

    sget-object v6, Lcom/alightcreative/app/motion/templates/Template$Tag$w6;->t:Lcom/alightcreative/app/motion/templates/Template$Tag$w6;

    invoke-static {v2, v4, v6}, Lcom/alightcreative/app/motion/templates/Ml;->Ik(Ljava/util/List;Lcom/alightcreative/app/motion/templates/w6;Lcom/alightcreative/app/motion/templates/Template$Tag$w6;)Ljava/util/List;

    move-result-object v2

    sget-object v4, Lcom/alightcreative/app/motion/templates/Template$Tag;->t:Lcom/alightcreative/app/motion/templates/Template$Tag$j;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/templates/Template$Tag$j;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/templates/Template$Tag;->rl(Ljava/lang/String;)Lcom/alightcreative/app/motion/templates/Template$Tag;

    move-result-object v4

    invoke-static {v2, v1, v4}, LHI0/rv6;->n(Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/templates/Template$Tag;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/templates/Template$Tag;->xMQ()Ljava/lang/String;

    move-result-object v4

    new-instance v8, LPB/Wre$j;

    iget-object v9, p0, Lf52/c;->xMQ:Ljava/util/List;

    invoke-static {v9, v4}, Lcom/alightcreative/app/motion/templates/Ml;->S(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    iget-object v10, p0, Lf52/c;->xMQ:Ljava/util/List;

    iget-object v11, p0, Lf52/c;->rl:Ljava/util/Set;

    invoke-static {v10, v11, v4}, Lcom/alightcreative/app/motion/templates/Ml;->HI(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)Z

    move-result v10

    xor-int/2addr v10, v0

    invoke-direct {v8, v4, v9, v10, v7}, LPB/Wre$j;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v2, 0x2

    new-array v2, v2, [Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    sget-object v4, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$Saved;->O:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$Saved;

    aput-object v4, v2, v1

    sget-object v1, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$AllTemplates;->O:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$AllTemplates;

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lf52/c;->n:Lx0X/n;

    check-cast v1, Lx0X/n$w6;

    invoke-virtual {v1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/templates/w6$j;->n:Lcom/alightcreative/app/motion/templates/w6$j;

    sget-object v4, Lcom/alightcreative/app/motion/templates/Template$Tag$w6;->n:Lcom/alightcreative/app/motion/templates/Template$Tag$w6;

    invoke-static {v1, v2, v4}, Lcom/alightcreative/app/motion/templates/Ml;->Ik(Ljava/util/List;Lcom/alightcreative/app/motion/templates/w6;Lcom/alightcreative/app/motion/templates/Template$Tag$w6;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/templates/Template$Tag;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/templates/Template$Tag;->xMQ()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$Tag;

    invoke-direct {v4, v3, v7}, Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content$Tag;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v8, p0, Lf52/c;->nr:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    iget-boolean v9, p0, Lf52/c;->O:Z

    iget-boolean v10, p0, Lf52/c;->J2:Z

    new-instance v4, Lf52/r$j;

    invoke-direct/range {v4 .. v10}, Lf52/r$j;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZZ)V

    return-object v4

    :cond_7
    :goto_3
    new-instance v0, Lf52/r$w6;

    iget-boolean v1, p0, Lf52/c;->J2:Z

    invoke-direct {v0, v1}, Lf52/r$w6;-><init>(Z)V

    return-object v0
.end method

.method public final O()Lx0X/n;
    .locals 1

    iget-object v0, p0, Lf52/c;->n:Lx0X/n;

    return-object v0
.end method

.method public final Uo()Z
    .locals 1

    iget-boolean v0, p0, Lf52/c;->J2:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf52/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf52/c;

    iget-object v1, p0, Lf52/c;->n:Lx0X/n;

    iget-object v3, p1, Lf52/c;->n:Lx0X/n;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lf52/c;->rl:Ljava/util/Set;

    iget-object v3, p1, Lf52/c;->rl:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lf52/c;->t:Ljava/util/Set;

    iget-object v3, p1, Lf52/c;->t:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lf52/c;->nr:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    iget-object v3, p1, Lf52/c;->nr:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lf52/c;->O:Z

    iget-boolean v3, p1, Lf52/c;->O:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lf52/c;->J2:Z

    iget-boolean p1, p1, Lf52/c;->J2:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lf52/c;->n:Lx0X/n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lf52/c;->rl:Ljava/util/Set;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lf52/c;->t:Ljava/util/Set;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lf52/c;->nr:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lf52/c;->O:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lf52/c;->J2:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n(Lx0X/n;Ljava/util/Set;Ljava/util/Set;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZZ)Lf52/c;
    .locals 8

    const-string v0, "selectedFilter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lf52/c;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lf52/c;-><init>(Lx0X/n;Ljava/util/Set;Ljava/util/Set;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;ZZ)V

    return-object v1
.end method

.method public final nr()Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;
    .locals 1

    iget-object v0, p0, Lf52/c;->nr:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lf52/c;->Uo:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lf52/c;->n:Lx0X/n;

    iget-object v1, p0, Lf52/c;->rl:Ljava/util/Set;

    iget-object v2, p0, Lf52/c;->t:Ljava/util/Set;

    iget-object v3, p0, Lf52/c;->nr:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    iget-boolean v4, p0, Lf52/c;->O:Z

    iget-boolean v5, p0, Lf52/c;->J2:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "TemplatesViewModelState(templates="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", seenTemplateIds="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", savedTemplateIds="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedFilter="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoadingMoreTemplates="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
