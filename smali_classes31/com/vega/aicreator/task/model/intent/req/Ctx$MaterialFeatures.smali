.class public final Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aicreator/task/model/intent/req/Ctx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaterialFeatures"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;
    }
.end annotation


# instance fields
.field public final cuC300:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cu_c300"
    .end annotation
.end field

.field public final materialInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;",
            ">;"
        }
    .end annotation
.end field

.field public final usedAiMaterial:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "used_ai_material"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;-><init>(Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->cuC300:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->materialInfos:Ljava/util/List;

    iput p3, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->usedAiMaterial:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->cuC300:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->materialInfos:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->usedAiMaterial:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->copy(Ljava/lang/String;Ljava/util/List;I)Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;I)Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;",
            ">;I)",
            "Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;"
        }
    .end annotation

    new-instance v0, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;

    iget-object v1, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->cuC300:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->cuC300:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->materialInfos:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->materialInfos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->usedAiMaterial:I

    iget v0, p1, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->usedAiMaterial:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getCuC300()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->cuC300:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures$MaterialInfos;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->materialInfos:Ljava/util/List;

    return-object v0
.end method

.method public final getUsedAiMaterial()I
    .locals 1

    iget v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->usedAiMaterial:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->cuC300:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->materialInfos:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->usedAiMaterial:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialFeatures(cuC300="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->cuC300:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->materialInfos:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usedAiMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;->usedAiMaterial:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
