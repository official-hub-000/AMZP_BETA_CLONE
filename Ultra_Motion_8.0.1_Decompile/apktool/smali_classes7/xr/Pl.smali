.class public final Lxr/Pl;
.super Ljava/lang/Object;


# instance fields
.field private final J2:Z

.field private final KN:Landroid/net/Uri;

.field private final O:Z

.field private final Uo:Z

.field private final n:Ljava/util/List;

.field private final nr:Z

.field private final rl:Ljava/lang/Integer;

.field private final t:La/j;

.field private final xMQ:La/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;La/j;ZZZZLandroid/net/Uri;La/w6;)V
    .locals 1

    const-string v0, "projectMedia"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateTimelineRowState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr/Pl;->n:Ljava/util/List;

    iput-object p2, p0, Lxr/Pl;->rl:Ljava/lang/Integer;

    iput-object p3, p0, Lxr/Pl;->t:La/j;

    iput-boolean p4, p0, Lxr/Pl;->nr:Z

    iput-boolean p5, p0, Lxr/Pl;->O:Z

    iput-boolean p6, p0, Lxr/Pl;->J2:Z

    iput-boolean p7, p0, Lxr/Pl;->Uo:Z

    iput-object p8, p0, Lxr/Pl;->KN:Landroid/net/Uri;

    iput-object p9, p0, Lxr/Pl;->xMQ:La/w6;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Integer;La/j;ZZZZLandroid/net/Uri;La/w6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    move-object v11, v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object v2, p0

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    :goto_2
    invoke-direct/range {v2 .. v11}, Lxr/Pl;-><init>(Ljava/util/List;Ljava/lang/Integer;La/j;ZZZZLandroid/net/Uri;La/w6;)V

    return-void
.end method

.method public static synthetic rl(Lxr/Pl;Ljava/util/List;Ljava/lang/Integer;La/j;ZZZZLandroid/net/Uri;La/w6;ILjava/lang/Object;)Lxr/Pl;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lxr/Pl;->n:Ljava/util/List;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lxr/Pl;->rl:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lxr/Pl;->t:La/j;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-boolean p4, p0, Lxr/Pl;->nr:Z

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-boolean p5, p0, Lxr/Pl;->O:Z

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-boolean p6, p0, Lxr/Pl;->J2:Z

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-boolean p7, p0, Lxr/Pl;->Uo:Z

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lxr/Pl;->KN:Landroid/net/Uri;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lxr/Pl;->xMQ:La/w6;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lxr/Pl;->n(Ljava/util/List;Ljava/lang/Integer;La/j;ZZZZLandroid/net/Uri;La/w6;)Lxr/Pl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2()Z
    .locals 1

    iget-boolean v0, p0, Lxr/Pl;->O:Z

    return v0
.end method

.method public final KN()Z
    .locals 1

    iget-boolean v0, p0, Lxr/Pl;->nr:Z

    return v0
.end method

.method public final O()Z
    .locals 1

    iget-boolean v0, p0, Lxr/Pl;->Uo:Z

    return v0
.end method

.method public final Uo()Z
    .locals 1

    iget-boolean v0, p0, Lxr/Pl;->J2:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxr/Pl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxr/Pl;

    iget-object v1, p0, Lxr/Pl;->n:Ljava/util/List;

    iget-object v3, p1, Lxr/Pl;->n:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lxr/Pl;->rl:Ljava/lang/Integer;

    iget-object v3, p1, Lxr/Pl;->rl:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lxr/Pl;->t:La/j;

    iget-object v3, p1, Lxr/Pl;->t:La/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lxr/Pl;->nr:Z

    iget-boolean v3, p1, Lxr/Pl;->nr:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lxr/Pl;->O:Z

    iget-boolean v3, p1, Lxr/Pl;->O:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lxr/Pl;->J2:Z

    iget-boolean v3, p1, Lxr/Pl;->J2:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lxr/Pl;->Uo:Z

    iget-boolean v3, p1, Lxr/Pl;->Uo:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lxr/Pl;->KN:Landroid/net/Uri;

    iget-object v3, p1, Lxr/Pl;->KN:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lxr/Pl;->xMQ:La/w6;

    iget-object p1, p1, Lxr/Pl;->xMQ:La/w6;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final gh()La/w6;
    .locals 1

    iget-object v0, p0, Lxr/Pl;->xMQ:La/w6;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lxr/Pl;->n:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxr/Pl;->rl:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxr/Pl;->t:La/j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lxr/Pl;->nr:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lxr/Pl;->O:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lxr/Pl;->J2:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lxr/Pl;->Uo:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxr/Pl;->KN:Landroid/net/Uri;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lxr/Pl;->xMQ:La/w6;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final mUb()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lxr/Pl;->KN:Landroid/net/Uri;

    return-object v0
.end method

.method public final n(Ljava/util/List;Ljava/lang/Integer;La/j;ZZZZLandroid/net/Uri;La/w6;)Lxr/Pl;
    .locals 11

    const-string v0, "projectMedia"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateTimelineRowState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lxr/Pl;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lxr/Pl;-><init>(Ljava/util/List;Ljava/lang/Integer;La/j;ZZZZLandroid/net/Uri;La/w6;)V

    return-object v1
.end method

.method public final nr()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lxr/Pl;->rl:Ljava/lang/Integer;

    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lxr/Pl;->n:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lxr/Pl;->n:Ljava/util/List;

    iget-object v1, p0, Lxr/Pl;->rl:Ljava/lang/Integer;

    iget-object v2, p0, Lxr/Pl;->t:La/j;

    iget-boolean v3, p0, Lxr/Pl;->nr:Z

    iget-boolean v4, p0, Lxr/Pl;->O:Z

    iget-boolean v5, p0, Lxr/Pl;->J2:Z

    iget-boolean v6, p0, Lxr/Pl;->Uo:Z

    iget-object v7, p0, Lxr/Pl;->KN:Landroid/net/Uri;

    iget-object v8, p0, Lxr/Pl;->xMQ:La/w6;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "TemplateImportPreviewViewModelState(projectMedia="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedMediaIndex="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateTimelineRowState="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showReplaceMediaTooltip="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showExitConfirmationDialog="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showNextConfirmationDialog="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showCropTooltip="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trimmingUri="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoTrimState="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final xMQ()La/j;
    .locals 1

    iget-object v0, p0, Lxr/Pl;->t:La/j;

    return-object v0
.end method
