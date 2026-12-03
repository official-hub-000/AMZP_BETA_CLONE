.class public final LIG/Wre;
.super Ljava/lang/Object;


# instance fields
.field private final J2:Z

.field private final O:Z

.field private final n:Z

.field private final nr:LKA9/u;

.field private final rl:LIG/j;

.field private final t:Lcom/alightcreative/app/motion/scene/SceneType;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLIG/j;Lcom/alightcreative/app/motion/scene/SceneType;LKA9/u;ZZ)V
    .locals 1

    const-string v0, "selectedSceneType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedSortOption"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LIG/Wre;->n:Z

    iput-object p2, p0, LIG/Wre;->rl:LIG/j;

    iput-object p3, p0, LIG/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneType;

    iput-object p4, p0, LIG/Wre;->nr:LKA9/u;

    iput-boolean p5, p0, LIG/Wre;->O:Z

    iput-boolean p6, p0, LIG/Wre;->J2:Z

    return-void
.end method

.method public static synthetic rl(LIG/Wre;ZLIG/j;Lcom/alightcreative/app/motion/scene/SceneType;LKA9/u;ZZILjava/lang/Object;)LIG/Wre;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, LIG/Wre;->n:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, LIG/Wre;->rl:LIG/j;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, LIG/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneType;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, LIG/Wre;->nr:LKA9/u;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, LIG/Wre;->O:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, LIG/Wre;->J2:Z

    :cond_5
    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, LIG/Wre;->n(ZLIG/j;Lcom/alightcreative/app/motion/scene/SceneType;LKA9/u;ZZ)LIG/Wre;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2()Z
    .locals 1

    iget-boolean v0, p0, LIG/Wre;->n:Z

    return v0
.end method

.method public final KN()Z
    .locals 1

    iget-boolean v0, p0, LIG/Wre;->J2:Z

    return v0
.end method

.method public final O()LKA9/u;
    .locals 1

    iget-object v0, p0, LIG/Wre;->nr:LKA9/u;

    return-object v0
.end method

.method public final Uo()Z
    .locals 1

    iget-boolean v0, p0, LIG/Wre;->O:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LIG/Wre;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LIG/Wre;

    iget-boolean v1, p0, LIG/Wre;->n:Z

    iget-boolean v3, p1, LIG/Wre;->n:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LIG/Wre;->rl:LIG/j;

    iget-object v3, p1, LIG/Wre;->rl:LIG/j;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LIG/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneType;

    iget-object v3, p1, LIG/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LIG/Wre;->nr:LKA9/u;

    iget-object v3, p1, LIG/Wre;->nr:LKA9/u;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LIG/Wre;->O:Z

    iget-boolean v3, p1, LIG/Wre;->O:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LIG/Wre;->J2:Z

    iget-boolean p1, p1, LIG/Wre;->J2:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LIG/Wre;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LIG/Wre;->rl:LIG/j;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LIG/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LIG/Wre;->nr:LKA9/u;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LIG/Wre;->O:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LIG/Wre;->J2:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n(ZLIG/j;Lcom/alightcreative/app/motion/scene/SceneType;LKA9/u;ZZ)LIG/Wre;
    .locals 8

    const-string v0, "selectedSceneType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedSortOption"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LIG/Wre;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, LIG/Wre;-><init>(ZLIG/j;Lcom/alightcreative/app/motion/scene/SceneType;LKA9/u;ZZ)V

    return-object v1
.end method

.method public final nr()Lcom/alightcreative/app/motion/scene/SceneType;
    .locals 1

    iget-object v0, p0, LIG/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneType;

    return-object v0
.end method

.method public final t()LIG/j;
    .locals 1

    iget-object v0, p0, LIG/Wre;->rl:LIG/j;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, LIG/Wre;->n:Z

    iget-object v1, p0, LIG/Wre;->rl:LIG/j;

    iget-object v2, p0, LIG/Wre;->t:Lcom/alightcreative/app/motion/scene/SceneType;

    iget-object v3, p0, LIG/Wre;->nr:LKA9/u;

    iget-boolean v4, p0, LIG/Wre;->O:Z

    iget-boolean v5, p0, LIG/Wre;->J2:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "EditViewModelState(isAddTemplateVisited="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSheetCollection="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedSceneType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedSortOption="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPopupMenuNewTagVisible="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSavePresetNewTagVisible="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
