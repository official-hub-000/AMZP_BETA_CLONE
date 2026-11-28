.class public final Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;
.super Ljava/lang/Object;


# instance fields
.field public final is_allow_copy_across_space:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_allow_copy_across_space"
    .end annotation
.end field

.field public final is_allow_exit_space:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_allow_exit_space"
    .end annotation
.end field

.field public final is_allow_remove_across_space:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_allow_remove_across_space"
    .end annotation
.end field

.field public final is_allow_share_default:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_allow_share_default"
    .end annotation
.end field

.field public final is_default_open_person_space:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_default_open_person_space"
    .end annotation
.end field

.field public final personal_default_space_cap:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "personal_default_space_cap"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;-><init>(ZZZZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_default_open_person_space:Z

    iput-boolean p2, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_copy_across_space:Z

    iput-boolean p3, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_remove_across_space:Z

    iput-boolean p4, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_exit_space:Z

    iput-boolean p5, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_share_default:Z

    iput-wide p6, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->personal_default_space_cap:J

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-wide v6, p6

    move v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;-><init>(ZZZZZJ)V

    return-void

    :cond_5
    move v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;ZZZZZJILjava/lang/Object;)Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_default_open_person_space:Z

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_copy_across_space:Z

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_remove_across_space:Z

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_exit_space:Z

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_share_default:Z

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-wide p6, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->personal_default_space_cap:J

    :cond_5
    invoke-virtual/range {p0 .. p7}, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->copy(ZZZZZJ)Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZZZJ)Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;
    .locals 8

    new-instance v0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;-><init>(ZZZZZJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;

    iget-boolean v1, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_default_open_person_space:Z

    iget-boolean v0, p1, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_default_open_person_space:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_copy_across_space:Z

    iget-boolean v0, p1, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_copy_across_space:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_remove_across_space:Z

    iget-boolean v0, p1, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_remove_across_space:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_exit_space:Z

    iget-boolean v0, p1, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_exit_space:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_share_default:Z

    iget-boolean v0, p1, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_share_default:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->personal_default_space_cap:J

    iget-wide v1, p1, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->personal_default_space_cap:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final getPersonal_default_space_cap()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->personal_default_space_cap:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_default_open_person_space:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_copy_across_space:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_remove_across_space:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_exit_space:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_share_default:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->personal_default_space_cap:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final is_allow_copy_across_space()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_copy_across_space:Z

    return v0
.end method

.method public final is_allow_exit_space()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_exit_space:Z

    return v0
.end method

.method public final is_allow_remove_across_space()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_remove_across_space:Z

    return v0
.end method

.method public final is_allow_share_default()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_share_default:Z

    return v0
.end method

.method public final is_default_open_person_space()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_default_open_person_space:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ColSpaceConfig(is_default_open_person_space="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_default_open_person_space:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", is_allow_copy_across_space="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_copy_across_space:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", is_allow_remove_across_space="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_remove_across_space:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", is_allow_exit_space="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_exit_space:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", is_allow_share_default="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->is_allow_share_default:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", personal_default_space_cap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/enterprise/model/api/ColSpaceConfig;->personal_default_space_cap:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
