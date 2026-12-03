.class public final LPjo/r;
.super Ljava/lang/Object;


# instance fields
.field private final J2:Z

.field private final O:I

.field private final Uo:Z

.field private final n:Ljava/lang/String;

.field private final nr:I

.field private final rl:Ljava/util/List;

.field private final t:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/util/List;Landroid/net/Uri;IIZZ)V
    .locals 1

    const-string v0, "mainTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentTemplateTags"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentTemplateVideoUri"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPjo/r;->n:Ljava/lang/String;

    iput-object p2, p0, LPjo/r;->rl:Ljava/util/List;

    iput-object p3, p0, LPjo/r;->t:Landroid/net/Uri;

    iput p4, p0, LPjo/r;->nr:I

    iput p5, p0, LPjo/r;->O:I

    iput-boolean p6, p0, LPjo/r;->J2:Z

    iput-boolean p7, p0, LPjo/r;->Uo:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Landroid/net/Uri;IIZZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, LPjo/r;-><init>(Ljava/lang/String;Ljava/util/List;Landroid/net/Uri;IIZZ)V

    return-void
.end method


# virtual methods
.method public final J2()Z
    .locals 1

    iget-boolean v0, p0, LPjo/r;->Uo:Z

    return v0
.end method

.method public final O()I
    .locals 1

    iget v0, p0, LPjo/r;->O:I

    return v0
.end method

.method public final Uo()Z
    .locals 1

    iget-boolean v0, p0, LPjo/r;->J2:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LPjo/r;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LPjo/r;

    iget-object v1, p0, LPjo/r;->n:Ljava/lang/String;

    iget-object v3, p1, LPjo/r;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/templates/Template$Tag;->J2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LPjo/r;->rl:Ljava/util/List;

    iget-object v3, p1, LPjo/r;->rl:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LPjo/r;->t:Landroid/net/Uri;

    iget-object v3, p1, LPjo/r;->t:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LPjo/r;->nr:I

    iget v3, p1, LPjo/r;->nr:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LPjo/r;->O:I

    iget v3, p1, LPjo/r;->O:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LPjo/r;->J2:Z

    iget-boolean v3, p1, LPjo/r;->J2:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LPjo/r;->Uo:Z

    iget-boolean p1, p1, LPjo/r;->Uo:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LPjo/r;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/alightcreative/app/motion/templates/Template$Tag;->Uo(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LPjo/r;->rl:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LPjo/r;->t:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LPjo/r;->nr:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LPjo/r;->O:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LPjo/r;->J2:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LPjo/r;->Uo:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, LPjo/r;->nr:I

    return v0
.end method

.method public final nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LPjo/r;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final rl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LPjo/r;->rl:Ljava/util/List;

    return-object v0
.end method

.method public final t()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LPjo/r;->t:Landroid/net/Uri;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LPjo/r;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/alightcreative/app/motion/templates/Template$Tag;->KN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LPjo/r;->rl:Ljava/util/List;

    iget-object v2, p0, LPjo/r;->t:Landroid/net/Uri;

    iget v3, p0, LPjo/r;->nr:I

    iget v4, p0, LPjo/r;->O:I

    iget-boolean v5, p0, LPjo/r;->J2:Z

    iget-boolean v6, p0, LPjo/r;->Uo:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "StoriesViewState(mainTag="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTemplateTags="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTemplateVideoUri="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTemplateIndex="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templatesCount="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSaved="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAddedToFavoritesBannerVisible="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
