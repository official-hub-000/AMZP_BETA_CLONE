.class public final Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest$Companion;


# instance fields
.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final capJson:Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cap_json"
    .end annotation
.end field

.field public final capKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cap_key"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->Companion:Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;-><init>(Ljava/lang/String;Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;Lcom/vega/costreport/aigc/BabiParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->capKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->capJson:Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;

    iput-object p3, p0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;-><init>(Ljava/lang/String;Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;Lcom/vega/costreport/aigc/BabiParams;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;Ljava/lang/String;Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;Lcom/vega/costreport/aigc/BabiParams;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->capKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->capJson:Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->copy(Ljava/lang/String;Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;Lcom/vega/costreport/aigc/BabiParams;)Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;Lcom/vega/costreport/aigc/BabiParams;)Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;
    .locals 1

    new-instance v0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;-><init>(Ljava/lang/String;Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;Lcom/vega/costreport/aigc/BabiParams;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;

    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->capKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->capKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->capJson:Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->capJson:Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getCapJson()Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->capJson:Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;

    return-object v0
.end method

.method public final getCapKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->capKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->capKey:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->capJson:Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiMomentTextGenerationRequest(capKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->capKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", capJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->capJson:Lcom/vega/aimoment/model/create/req/AiMomentTextGenerationReqCapJson;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", babiParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/AiMomentTextGenerationRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
