.class public final Lcom/lemon/export/ExportActivityDialogContentEntry;
.super Ljava/lang/Object;


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_id"
    .end annotation
.end field

.field public final activityName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_name"
    .end annotation
.end field

.field public final cancelBtn:Lcom/lemon/export/ActivityDialogButtonItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancel_button"
    .end annotation
.end field

.field public final confirmBtn:Lcom/lemon/export/ActivityDialogButtonItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "confirm_button"
    .end annotation
.end field

.field public final contentPicUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_pic_url"
    .end annotation
.end field

.field public final contentTags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final inValidDate:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "invalid_date"
    .end annotation
.end field

.field public final ruleDescription:Lcom/lemon/export/ActivityDialogContent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rule_description"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final toastId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "toast_id"
    .end annotation
.end field

.field public final videoCondition:Lcom/lemon/export/ExportVideoConditionEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_condition"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v13, 0x7ff

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    invoke-direct/range {v0 .. v14}, Lcom/lemon/export/ExportActivityDialogContentEntry;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/export/ActivityDialogContent;Lcom/lemon/export/ActivityDialogButtonItem;Lcom/lemon/export/ActivityDialogButtonItem;Lcom/lemon/export/ExportVideoConditionEntry;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/export/ActivityDialogContent;Lcom/lemon/export/ActivityDialogButtonItem;Lcom/lemon/export/ActivityDialogButtonItem;Lcom/lemon/export/ExportVideoConditionEntry;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/export/ActivityDialogContent;",
            "Lcom/lemon/export/ActivityDialogButtonItem;",
            "Lcom/lemon/export/ActivityDialogButtonItem;",
            "Lcom/lemon/export/ExportVideoConditionEntry;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->inValidDate:J

    iput-object p3, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->activityName:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->activityId:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->toastId:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->title:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->contentPicUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->ruleDescription:Lcom/lemon/export/ActivityDialogContent;

    iput-object p9, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->confirmBtn:Lcom/lemon/export/ActivityDialogButtonItem;

    iput-object p10, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->cancelBtn:Lcom/lemon/export/ActivityDialogButtonItem;

    iput-object p11, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->videoCondition:Lcom/lemon/export/ExportVideoConditionEntry;

    iput-object p12, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->contentTags:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/export/ActivityDialogContent;Lcom/lemon/export/ActivityDialogButtonItem;Lcom/lemon/export/ActivityDialogButtonItem;Lcom/lemon/export/ExportVideoConditionEntry;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v1, p13

    move-object/from16 v13, p12

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-wide/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v8, ""

    if-eqz v0, :cond_1

    move-object v4, v8

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v5, v8

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v6, v8

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v7, v8

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit8 v0, v1, 0x40

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    new-instance v9, Lcom/lemon/export/ActivityDialogContent;

    const/4 v0, 0x3

    invoke-direct {v9, v12, v12, v0, v12}, Lcom/lemon/export/ActivityDialogContent;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    new-instance v10, Lcom/lemon/export/ActivityDialogButtonItem;

    const/16 v16, 0x0

    const/16 v18, 0x7

    move-object v14, v10

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v19}, Lcom/lemon/export/ActivityDialogButtonItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    new-instance v11, Lcom/lemon/export/ActivityDialogButtonItem;

    const/16 v16, 0x0

    const/16 v18, 0x7

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v19}, Lcom/lemon/export/ActivityDialogButtonItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    :goto_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_8
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/lemon/export/ExportActivityDialogContentEntry;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/export/ActivityDialogContent;Lcom/lemon/export/ActivityDialogButtonItem;Lcom/lemon/export/ActivityDialogButtonItem;Lcom/lemon/export/ExportVideoConditionEntry;Ljava/util/List;)V

    return-void

    :cond_9
    move-object/from16 v12, p11

    goto :goto_1

    :cond_a
    move-object/from16 v8, p7

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/export/ExportActivityDialogContentEntry;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/export/ExportActivityDialogContentEntry;

    iget-wide v3, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->inValidDate:J

    iget-wide v1, p1, Lcom/lemon/export/ExportActivityDialogContentEntry;->inValidDate:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->activityName:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/export/ExportActivityDialogContentEntry;->activityName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->activityId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/export/ExportActivityDialogContentEntry;->activityId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->toastId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/export/ExportActivityDialogContentEntry;->toastId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/export/ExportActivityDialogContentEntry;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->contentPicUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/export/ExportActivityDialogContentEntry;->contentPicUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->ruleDescription:Lcom/lemon/export/ActivityDialogContent;

    iget-object v0, p1, Lcom/lemon/export/ExportActivityDialogContentEntry;->ruleDescription:Lcom/lemon/export/ActivityDialogContent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->confirmBtn:Lcom/lemon/export/ActivityDialogButtonItem;

    iget-object v0, p1, Lcom/lemon/export/ExportActivityDialogContentEntry;->confirmBtn:Lcom/lemon/export/ActivityDialogButtonItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->cancelBtn:Lcom/lemon/export/ActivityDialogButtonItem;

    iget-object v0, p1, Lcom/lemon/export/ExportActivityDialogContentEntry;->cancelBtn:Lcom/lemon/export/ActivityDialogButtonItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->videoCondition:Lcom/lemon/export/ExportVideoConditionEntry;

    iget-object v0, p1, Lcom/lemon/export/ExportActivityDialogContentEntry;->videoCondition:Lcom/lemon/export/ExportVideoConditionEntry;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->contentTags:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/export/ExportActivityDialogContentEntry;->contentTags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->inValidDate:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->activityName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->activityId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->toastId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->contentPicUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->ruleDescription:Lcom/lemon/export/ActivityDialogContent;

    invoke-virtual {v0}, Lcom/lemon/export/ActivityDialogContent;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->confirmBtn:Lcom/lemon/export/ActivityDialogButtonItem;

    invoke-virtual {v0}, Lcom/lemon/export/ActivityDialogButtonItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->cancelBtn:Lcom/lemon/export/ActivityDialogButtonItem;

    invoke-virtual {v0}, Lcom/lemon/export/ActivityDialogButtonItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->videoCondition:Lcom/lemon/export/ExportVideoConditionEntry;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->contentTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/export/ExportVideoConditionEntry;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExportActivityDialogContentEntry(inValidDate="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->inValidDate:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activityName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->activityName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activityId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->activityId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toastId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->toastId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentPicUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->contentPicUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ruleDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->ruleDescription:Lcom/lemon/export/ActivityDialogContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->confirmBtn:Lcom/lemon/export/ActivityDialogButtonItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelBtn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->cancelBtn:Lcom/lemon/export/ActivityDialogButtonItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoCondition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->videoCondition:Lcom/lemon/export/ExportVideoConditionEntry;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentTags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/export/ExportActivityDialogContentEntry;->contentTags:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
