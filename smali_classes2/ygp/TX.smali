.class public final Lygp/TX;
.super Ljava/lang/Object;


# instance fields
.field private final H:J

.field private final R6:Z

.field private final T:Ljava/lang/Integer;

.field private final X:LYV/h;

.field private final cD:Z

.field private final hUw:LRJ/BM;

.field private final j:Z

.field private final ojl:Z

.field private final q:J

.field private final uKP:Ljava/util/Map;

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(LRJ/BM;ZZZZJJLYV/h;ZLjava/util/Map;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "selectedSortOption"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageFillLevel"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syncStatusMap"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygp/TX;->hUw:LRJ/BM;

    iput-boolean p2, p0, Lygp/TX;->j:Z

    iput-boolean p3, p0, Lygp/TX;->cD:Z

    iput-boolean p4, p0, Lygp/TX;->x:Z

    iput-boolean p5, p0, Lygp/TX;->R6:Z

    iput-wide p6, p0, Lygp/TX;->q:J

    iput-wide p8, p0, Lygp/TX;->H:J

    iput-object p10, p0, Lygp/TX;->X:LYV/h;

    iput-boolean p11, p0, Lygp/TX;->ojl:Z

    iput-object p12, p0, Lygp/TX;->uKP:Ljava/util/Map;

    iput-object p13, p0, Lygp/TX;->T:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(LRJ/BM;ZZZZJJLYV/h;ZLjava/util/Map;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v14, v0

    goto :goto_0

    :cond_0
    move-object/from16 v14, p13

    :goto_0
    const/4 v15, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v1 .. v15}, Lygp/TX;-><init>(LRJ/BM;ZZZZJJLYV/h;ZLjava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(LRJ/BM;ZZZZJJLYV/h;ZLjava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p13}, Lygp/TX;-><init>(LRJ/BM;ZZZZJJLYV/h;ZLjava/util/Map;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic j(Lygp/TX;LRJ/BM;ZZZZJJLYV/h;ZLjava/util/Map;Ljava/lang/Integer;ILjava/lang/Object;)Lygp/TX;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lygp/TX;->hUw:LRJ/BM;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lygp/TX;->j:Z

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lygp/TX;->cD:Z

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lygp/TX;->x:Z

    goto :goto_2

    :cond_3
    move/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-boolean v4, p0, Lygp/TX;->R6:Z

    goto :goto_3

    :cond_4
    move/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-wide v5, p0, Lygp/TX;->q:J

    goto :goto_4

    :cond_5
    move-wide/from16 v5, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-wide v7, p0, Lygp/TX;->H:J

    goto :goto_5

    :cond_6
    move-wide/from16 v7, p8

    :goto_5
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    iget-object v9, p0, Lygp/TX;->X:LYV/h;

    goto :goto_6

    :cond_7
    move-object/from16 v9, p10

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, p0, Lygp/TX;->ojl:Z

    goto :goto_7

    :cond_8
    move/from16 v10, p11

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    iget-object v11, p0, Lygp/TX;->uKP:Ljava/util/Map;

    goto :goto_8

    :cond_9
    move-object/from16 v11, p12

    :goto_8
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    iget-object v0, p0, Lygp/TX;->T:Ljava/lang/Integer;

    move-object/from16 p15, v0

    :goto_9
    move-object p2, p0

    move-object p3, p1

    move/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move/from16 p7, v4

    move-wide/from16 p8, v5

    move-wide/from16 p10, v7

    move-object/from16 p12, v9

    move/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_a

    :cond_a
    move-object/from16 p15, p13

    goto :goto_9

    :goto_a
    invoke-virtual/range {p2 .. p15}, Lygp/TX;->hUw(LRJ/BM;ZZZZJJLYV/h;ZLjava/util/Map;Ljava/lang/Integer;)Lygp/TX;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lygp/TX;->x:Z

    return v0
.end method

.method public final R6()LRJ/BM;
    .locals 1

    iget-object v0, p0, Lygp/TX;->hUw:LRJ/BM;

    return-object v0
.end method

.method public final T()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lygp/TX;->uKP:Ljava/util/Map;

    return-object v0
.end method

.method public final X()Z
    .locals 1

    iget-boolean v0, p0, Lygp/TX;->R6:Z

    return v0
.end method

.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, Lygp/TX;->ojl:Z

    return v0
.end method

.method public final db()J
    .locals 2

    iget-wide v0, p0, Lygp/TX;->H:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lygp/TX;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lygp/TX;

    iget-object v1, p0, Lygp/TX;->hUw:LRJ/BM;

    iget-object v3, p1, Lygp/TX;->hUw:LRJ/BM;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lygp/TX;->j:Z

    iget-boolean v3, p1, Lygp/TX;->j:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lygp/TX;->cD:Z

    iget-boolean v3, p1, Lygp/TX;->cD:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lygp/TX;->x:Z

    iget-boolean v3, p1, Lygp/TX;->x:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lygp/TX;->R6:Z

    iget-boolean v3, p1, Lygp/TX;->R6:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lygp/TX;->q:J

    iget-wide v5, p1, Lygp/TX;->q:J

    invoke-static {v3, v4, v5, v6}, LN/xfY;->H(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lygp/TX;->H:J

    iget-wide v5, p1, Lygp/TX;->H:J

    invoke-static {v3, v4, v5, v6}, LN/xfY;->H(JJ)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lygp/TX;->X:LYV/h;

    iget-object v3, p1, Lygp/TX;->X:LYV/h;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lygp/TX;->ojl:Z

    iget-boolean v3, p1, Lygp/TX;->ojl:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lygp/TX;->uKP:Ljava/util/Map;

    iget-object v3, p1, Lygp/TX;->uKP:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lygp/TX;->T:Ljava/lang/Integer;

    iget-object p1, p1, Lygp/TX;->T:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hUw(LRJ/BM;ZZZZJJLYV/h;ZLjava/util/Map;Ljava/lang/Integer;)Lygp/TX;
    .locals 16

    const-string v0, "selectedSortOption"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageFillLevel"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syncStatusMap"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lygp/TX;

    const/4 v15, 0x0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v12, p11

    move-object/from16 v14, p13

    invoke-direct/range {v1 .. v15}, Lygp/TX;-><init>(LRJ/BM;ZZZZJJLYV/h;ZLjava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lygp/TX;->hUw:LRJ/BM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lygp/TX;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lygp/TX;->cD:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lygp/TX;->x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lygp/TX;->R6:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lygp/TX;->q:J

    invoke-static {v1, v2}, LN/xfY;->db(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lygp/TX;->H:J

    invoke-static {v1, v2}, LN/xfY;->db(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lygp/TX;->X:LYV/h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lygp/TX;->ojl:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lygp/TX;->uKP:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lygp/TX;->T:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final ojl()Z
    .locals 1

    iget-boolean v0, p0, Lygp/TX;->j:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lygp/TX;->cD:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lygp/TX;->hUw:LRJ/BM;

    iget-boolean v1, p0, Lygp/TX;->j:Z

    iget-boolean v2, p0, Lygp/TX;->cD:Z

    iget-boolean v3, p0, Lygp/TX;->x:Z

    iget-boolean v4, p0, Lygp/TX;->R6:Z

    iget-wide v5, p0, Lygp/TX;->q:J

    invoke-static {v5, v6}, LN/xfY;->w(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Lygp/TX;->H:J

    invoke-static {v6, v7}, LN/xfY;->w(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lygp/TX;->X:LYV/h;

    iget-boolean v8, p0, Lygp/TX;->ojl:Z

    iget-object v9, p0, Lygp/TX;->uKP:Ljava/util/Map;

    iget-object v10, p0, Lygp/TX;->T:Ljava/lang/Integer;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "MainTabProjectListViewModelState(selectedSortOption="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showCloudNewTag="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowCloudTab="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowTemplatesTab="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowXmlImportBanner="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", usedStorage="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalStorage="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", storageFillLevel="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canUpgradeStorage="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", syncStatusMap="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progressDialogValue="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()LYV/h;
    .locals 1

    iget-object v0, p0, Lygp/TX;->X:LYV/h;

    return-object v0
.end method

.method public final w()J
    .locals 2

    iget-wide v0, p0, Lygp/TX;->q:J

    return-wide v0
.end method

.method public final x()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lygp/TX;->T:Ljava/lang/Integer;

    return-object v0
.end method
