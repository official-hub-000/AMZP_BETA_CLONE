.class public final LPjo/C;
.super Ljava/lang/Object;


# instance fields
.field private final J2:Lcom/alightcreative/app/motion/templates/Template;

.field private final O:Z

.field private final n:Ljava/lang/String;

.field private final nr:Ljava/util/Set;

.field private final rl:Ljava/util/List;

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/util/List;ILjava/util/Set;Z)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templates"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedTemplateIds"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPjo/C;->n:Ljava/lang/String;

    iput-object p2, p0, LPjo/C;->rl:Ljava/util/List;

    iput p3, p0, LPjo/C;->t:I

    iput-object p4, p0, LPjo/C;->nr:Ljava/util/Set;

    iput-boolean p5, p0, LPjo/C;->O:Z

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/templates/Template;

    iput-object p1, p0, LPjo/C;->J2:Lcom/alightcreative/app/motion/templates/Template;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILjava/util/Set;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LPjo/C;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/Set;Z)V

    return-void
.end method

.method public static synthetic rl(LPjo/C;Ljava/lang/String;Ljava/util/List;ILjava/util/Set;ZILjava/lang/Object;)LPjo/C;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, LPjo/C;->n:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, LPjo/C;->rl:Ljava/util/List;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, LPjo/C;->t:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, LPjo/C;->nr:Ljava/util/Set;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, LPjo/C;->O:Z

    :cond_4
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, LPjo/C;->n(Ljava/lang/String;Ljava/util/List;ILjava/util/Set;Z)LPjo/C;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2()LPjo/r;
    .locals 9

    iget-object v1, p0, LPjo/C;->n:Ljava/lang/String;

    iget v4, p0, LPjo/C;->t:I

    iget-object v0, p0, LPjo/C;->J2:Lcom/alightcreative/app/motion/templates/Template;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/templates/Template;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v3, v0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_0

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, LPjo/C;->J2:Lcom/alightcreative/app/motion/templates/Template;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/templates/Template;->getTags()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    move-object v2, v0

    goto :goto_5

    :cond_3
    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :goto_5
    iget-object v0, p0, LPjo/C;->nr:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v5, p0, LPjo/C;->J2:Lcom/alightcreative/app/motion/templates/Template;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/templates/Template;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_4
    const/4 v5, 0x0

    :goto_6
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v7, p0, LPjo/C;->O:Z

    iget-object v0, p0, LPjo/C;->rl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v0, LPjo/r;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, LPjo/r;-><init>(Ljava/lang/String;Ljava/util/List;Landroid/net/Uri;IIZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final O()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LPjo/C;->rl:Ljava/util/List;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LPjo/C;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LPjo/C;

    iget-object v1, p0, LPjo/C;->n:Ljava/lang/String;

    iget-object v3, p1, LPjo/C;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/templates/Template$Tag;->J2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LPjo/C;->rl:Ljava/util/List;

    iget-object v3, p1, LPjo/C;->rl:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LPjo/C;->t:I

    iget v3, p1, LPjo/C;->t:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LPjo/C;->nr:Ljava/util/Set;

    iget-object v3, p1, LPjo/C;->nr:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LPjo/C;->O:Z

    iget-boolean p1, p1, LPjo/C;->O:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LPjo/C;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/alightcreative/app/motion/templates/Template$Tag;->Uo(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LPjo/C;->rl:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LPjo/C;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LPjo/C;->nr:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LPjo/C;->O:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n(Ljava/lang/String;Ljava/util/List;ILjava/util/Set;Z)LPjo/C;
    .locals 8

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templates"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedTemplateIds"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LPjo/C;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, LPjo/C;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/Set;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, LPjo/C;->t:I

    return v0
.end method

.method public final t()Lcom/alightcreative/app/motion/templates/Template;
    .locals 1

    iget-object v0, p0, LPjo/C;->J2:Lcom/alightcreative/app/motion/templates/Template;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LPjo/C;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/alightcreative/app/motion/templates/Template$Tag;->KN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LPjo/C;->rl:Ljava/util/List;

    iget v2, p0, LPjo/C;->t:I

    iget-object v3, p0, LPjo/C;->nr:Ljava/util/Set;

    iget-boolean v4, p0, LPjo/C;->O:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "StoriesVMState(tag="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templates="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTemplateIndex="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", savedTemplateIds="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAddedToFavoritesBannerVisible="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
