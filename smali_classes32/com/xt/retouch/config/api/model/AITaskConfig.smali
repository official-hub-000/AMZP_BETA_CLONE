.class public final Lcom/xt/retouch/config/api/model/AITaskConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/config/api/model/AITaskConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/config/api/model/AITaskConfig$Companion;


# instance fields
.field public final aIGCTemplatePollInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aigc_template_task_poll_interval"
    .end annotation
.end field

.field public final eliminatePenConfig:Lcom/xt/retouch/config/api/model/EliminatePenConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "eliminate_pen_config"
    .end annotation
.end field

.field public final magicEliminateReqJson:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "magic_eliminate_req_json"
    .end annotation
.end field

.field public final pollInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "poll_interval"
    .end annotation
.end field

.field public final pollMaxCut:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "poll_max_cnt"
    .end annotation
.end field

.field public final pollTimeout:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "poll_timeout"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/config/api/model/AITaskConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/AITaskConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/config/api/model/AITaskConfig;->a:Lcom/xt/retouch/config/api/model/AITaskConfig$Companion;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;Lcom/xt/retouch/config/api/model/EliminatePenConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->pollTimeout:I

    iput p2, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->pollMaxCut:I

    iput p3, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->pollInterval:I

    iput p4, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->aIGCTemplatePollInterval:I

    iput-object p5, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->magicEliminateReqJson:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->eliminatePenConfig:Lcom/xt/retouch/config/api/model/EliminatePenConfig;

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/String;Lcom/xt/retouch/config/api/model/EliminatePenConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x1e

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0xf

    :cond_1
    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x3

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    new-instance p6, Lcom/xt/retouch/config/api/model/EliminatePenConfig;

    const/4 v0, 0x0

    invoke-direct {p6, v0, v1, v0}, Lcom/xt/retouch/config/api/model/EliminatePenConfig;-><init>(Lcom/xt/retouch/config/api/model/MagicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/xt/retouch/config/api/model/AITaskConfig;-><init>(IIIILjava/lang/String;Lcom/xt/retouch/config/api/model/EliminatePenConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->magicEliminateReqJson:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->pollInterval:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->pollMaxCut:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->pollTimeout:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/config/api/model/AITaskConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/config/api/model/AITaskConfig;

    iget v1, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->pollTimeout:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/AITaskConfig;->pollTimeout:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->pollMaxCut:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/AITaskConfig;->pollMaxCut:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->pollInterval:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/AITaskConfig;->pollInterval:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->aIGCTemplatePollInterval:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/AITaskConfig;->aIGCTemplatePollInterval:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->magicEliminateReqJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/AITaskConfig;->magicEliminateReqJson:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->eliminatePenConfig:Lcom/xt/retouch/config/api/model/EliminatePenConfig;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/AITaskConfig;->eliminatePenConfig:Lcom/xt/retouch/config/api/model/EliminatePenConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->pollTimeout:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->pollMaxCut:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->pollInterval:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->aIGCTemplatePollInterval:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->magicEliminateReqJson:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->eliminatePenConfig:Lcom/xt/retouch/config/api/model/EliminatePenConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/EliminatePenConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AITaskConfig(pollTimeout="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->pollTimeout:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pollMaxCut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->pollMaxCut:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pollInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->pollInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aIGCTemplatePollInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->aIGCTemplatePollInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", magicEliminateReqJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->magicEliminateReqJson:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eliminatePenConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/AITaskConfig;->eliminatePenConfig:Lcom/xt/retouch/config/api/model/EliminatePenConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
