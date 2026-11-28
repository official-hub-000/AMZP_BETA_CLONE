.class public final Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/util/NoviceTrialTaskHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoviceLocalDraftInfo"
.end annotation


# instance fields
.field public final clickCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_count"
    .end annotation
.end field

.field public final creationTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creation_time"
    .end annotation
.end field

.field public final draftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_id"
    .end annotation
.end field

.field public final draftUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_url"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final isPinned:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_pinned"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final updateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_time"
    .end annotation
.end field

.field public final zipFilePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zip_file_path"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->draftId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->isPinned:Z

    iput-object p3, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->name:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->draftUrl:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->updateTime:J

    iput-wide p8, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->creationTime:J

    iput p10, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->clickCount:I

    iput-object p11, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->zipFilePath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move/from16 v11, p10

    move-wide/from16 v9, p8

    move-wide/from16 v7, p6

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v2, v6

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v6

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const-wide/16 v9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    :cond_6
    move-object v1, p0

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v6, p5

    goto :goto_0
.end method

.method public static a(Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;Ljava/lang/String;ZLjava/lang/String;JJILjava/lang/String;I)Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;
    .locals 13

    move/from16 v1, p10

    move-wide/from16 v9, p6

    move-object/from16 v12, p9

    move-wide/from16 v7, p4

    move v3, p2

    move/from16 v11, p8

    move-object/from16 v6, p3

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->draftId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->isPinned:Z

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v4, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->name:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->draftUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget-wide v7, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->updateTime:J

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-wide v9, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->creationTime:J

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget v11, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->clickCount:I

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-object v12, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->zipFilePath:Ljava/lang/String;

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    invoke-direct/range {v1 .. v12}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    return-object v1

    :cond_8
    move-object v4, v5

    goto :goto_0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->clickCount:I

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->creationTime:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->draftUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;

    iget-object v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->isPinned:Z

    iget-boolean v0, p1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->isPinned:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->draftUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->draftUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->updateTime:J

    iget-wide v1, p1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->updateTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->creationTime:J

    iget-wide v1, p1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->creationTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->clickCount:I

    iget v0, p1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->clickCount:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->zipFilePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->zipFilePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->updateTime:J

    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->zipFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->isPinned:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->draftUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->updateTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->creationTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->clickCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->zipFilePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->isPinned:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "NoviceLocalDraftInfo(draftId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->draftId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPinned="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->isPinned:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->draftUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->updateTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", creationTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->creationTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", clickCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->clickCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", zipFilePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceLocalDraftInfo;->zipFilePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
