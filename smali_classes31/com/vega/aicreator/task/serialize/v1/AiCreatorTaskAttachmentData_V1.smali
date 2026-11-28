.class public final Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;
.super Ljava/lang/Object;


# instance fields
.field public businessParam:Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_param"
    .end annotation
.end field

.field public contextInfo:Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "context_info"
    .end annotation
.end field

.field public createTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public errorInfo:Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_info"
    .end annotation
.end field

.field public status:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public ugCampaignParams:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ug_campaign_params"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;-><init>(Ljava/lang/Long;Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->createTime:Ljava/lang/Long;

    iput-object p2, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->status:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    iput-object p3, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->contextInfo:Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    iput-object p4, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->businessParam:Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    iput-object p5, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->errorInfo:Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    iput-object p6, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->ugCampaignParams:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v4, v6

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;-><init>(Ljava/lang/Long;Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;Ljava/lang/Long;Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->createTime:Ljava/lang/Long;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->status:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->contextInfo:Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->businessParam:Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->errorInfo:Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->ugCampaignParams:Ljava/lang/String;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->copy(Ljava/lang/Long;Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;Ljava/lang/String;)Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/Long;Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;Ljava/lang/String;)Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;
    .locals 7

    new-instance v0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;-><init>(Ljava/lang/Long;Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;

    iget-object v1, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->createTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->createTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->status:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    iget-object v0, p1, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->status:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->contextInfo:Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    iget-object v0, p1, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->contextInfo:Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->businessParam:Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    iget-object v0, p1, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->businessParam:Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->errorInfo:Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    iget-object v0, p1, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->errorInfo:Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->ugCampaignParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->ugCampaignParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getBusinessParam()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->businessParam:Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    return-object v0
.end method

.method public final getContextInfo()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->contextInfo:Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    return-object v0
.end method

.method public final getCreateTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->createTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getErrorInfo()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->errorInfo:Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    return-object v0
.end method

.method public final getStatus()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->status:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    return-object v0
.end method

.method public final getUgCampaignParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->ugCampaignParams:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->createTime:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->status:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->contextInfo:Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->businessParam:Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->errorInfo:Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->ugCampaignParams:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setBusinessParam(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->businessParam:Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    return-void
.end method

.method public final setContextInfo(Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->contextInfo:Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    return-void
.end method

.method public final setCreateTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->createTime:Ljava/lang/Long;

    return-void
.end method

.method public final setErrorInfo(Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->errorInfo:Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    return-void
.end method

.method public final setStatus(Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->status:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    return-void
.end method

.method public final setUgCampaignParams(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->ugCampaignParams:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorTaskAttachmentData_V1(createTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->createTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->status:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contextInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->contextInfo:Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", businessParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->businessParam:Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->errorInfo:Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ugCampaignParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/serialize/v1/AiCreatorTaskAttachmentData_V1;->ugCampaignParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
