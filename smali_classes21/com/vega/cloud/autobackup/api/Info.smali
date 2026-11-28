.class public final Lcom/vega/cloud/autobackup/api/Info;
.super Ljava/lang/Object;


# instance fields
.field public final limitSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_size"
    .end annotation
.end field

.field public final saveEntryId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "save_entry_id"
    .end annotation
.end field

.field public final saveEntryName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "save_entry_name"
    .end annotation
.end field

.field public final saveGroupId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "save_group_id"
    .end annotation
.end field

.field public final saveGroupName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "save_group_name"
    .end annotation
.end field

.field public final spaceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field

.field public final updatedDay:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_day"
    .end annotation
.end field

.field public final uploadNetwork:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_network"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/autobackup/api/Info;->saveGroupId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/api/Info;->saveGroupName:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/autobackup/api/Info;->spaceId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/autobackup/api/Info;->saveEntryId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cloud/autobackup/api/Info;->saveEntryName:Ljava/lang/String;

    iput p6, p0, Lcom/vega/cloud/autobackup/api/Info;->uploadNetwork:I

    iput-wide p7, p0, Lcom/vega/cloud/autobackup/api/Info;->limitSize:J

    iput-wide p9, p0, Lcom/vega/cloud/autobackup/api/Info;->updatedDay:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    invoke-direct/range {p0 .. p10}, Lcom/vega/cloud/autobackup/api/Info;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cloud/autobackup/api/Info;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJILjava/lang/Object;)Lcom/vega/cloud/autobackup/api/Info;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cloud/autobackup/api/Info;->saveGroupId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cloud/autobackup/api/Info;->saveGroupName:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cloud/autobackup/api/Info;->spaceId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/cloud/autobackup/api/Info;->saveEntryId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/cloud/autobackup/api/Info;->saveEntryName:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/cloud/autobackup/api/Info;->uploadNetwork:I

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-wide p7, p0, Lcom/vega/cloud/autobackup/api/Info;->limitSize:J

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-wide p9, p0, Lcom/vega/cloud/autobackup/api/Info;->updatedDay:J

    :cond_7
    invoke-virtual/range {p0 .. p10}, Lcom/vega/cloud/autobackup/api/Info;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)Lcom/vega/cloud/autobackup/api/Info;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)Lcom/vega/cloud/autobackup/api/Info;
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/autobackup/api/Info;

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/vega/cloud/autobackup/api/Info;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/autobackup/api/Info;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cloud/autobackup/api/Info;

    iget-object v1, p0, Lcom/vega/cloud/autobackup/api/Info;->saveGroupId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/autobackup/api/Info;->saveGroupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/autobackup/api/Info;->saveGroupName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/autobackup/api/Info;->saveGroupName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/autobackup/api/Info;->spaceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/autobackup/api/Info;->spaceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/autobackup/api/Info;->saveEntryId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/autobackup/api/Info;->saveEntryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/autobackup/api/Info;->saveEntryName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/autobackup/api/Info;->saveEntryName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/cloud/autobackup/api/Info;->uploadNetwork:I

    iget v0, p1, Lcom/vega/cloud/autobackup/api/Info;->uploadNetwork:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/cloud/autobackup/api/Info;->limitSize:J

    iget-wide v1, p1, Lcom/vega/cloud/autobackup/api/Info;->limitSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/cloud/autobackup/api/Info;->updatedDay:J

    iget-wide v1, p1, Lcom/vega/cloud/autobackup/api/Info;->updatedDay:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final getLimitSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cloud/autobackup/api/Info;->limitSize:J

    return-wide v0
.end method

.method public final getSaveEntryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/autobackup/api/Info;->saveEntryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSaveEntryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/autobackup/api/Info;->saveEntryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSaveGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/autobackup/api/Info;->saveGroupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSaveGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/autobackup/api/Info;->saveGroupName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/autobackup/api/Info;->spaceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdatedDay()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cloud/autobackup/api/Info;->updatedDay:J

    return-wide v0
.end method

.method public final getUploadNetwork()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/autobackup/api/Info;->uploadNetwork:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/cloud/autobackup/api/Info;->saveGroupId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/autobackup/api/Info;->saveGroupName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/autobackup/api/Info;->spaceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/autobackup/api/Info;->saveEntryId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/autobackup/api/Info;->saveEntryName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cloud/autobackup/api/Info;->uploadNetwork:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cloud/autobackup/api/Info;->limitSize:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/cloud/autobackup/api/Info;->updatedDay:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Info(saveGroupId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/autobackup/api/Info;->saveGroupId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", saveGroupName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/api/Info;->saveGroupName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/api/Info;->spaceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", saveEntryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/api/Info;->saveEntryId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", saveEntryName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/api/Info;->saveEntryName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadNetwork="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/autobackup/api/Info;->uploadNetwork:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limitSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/autobackup/api/Info;->limitSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updatedDay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/autobackup/api/Info;->updatedDay:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
