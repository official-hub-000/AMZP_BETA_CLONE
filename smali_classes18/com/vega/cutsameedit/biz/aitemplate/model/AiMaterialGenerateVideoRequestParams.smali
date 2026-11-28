.class public final Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final abilityList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ability_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/BaseAbilityItem;",
            ">;"
        }
    .end annotation
.end field

.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final generateVideoConfigList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_video_config_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final nodeConfigKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "node_config_key"
    .end annotation
.end field

.field public final nodeList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "node_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final submitId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "submit_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/algorithm/BaseAbilityItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->generateVideoConfigList:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->submitId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->nodeList:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->nodeConfigKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->abilityList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p6

    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->generateVideoConfigList:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->submitId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->nodeList:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->nodeConfigKey:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->abilityList:Ljava/util/List;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->copy(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;)Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;)Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/algorithm/BaseAbilityItem;",
            ">;)",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->generateVideoConfigList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->generateVideoConfigList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->submitId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->submitId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->nodeList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->nodeList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->nodeConfigKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->nodeConfigKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->abilityList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->abilityList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getAbilityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/algorithm/BaseAbilityItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->abilityList:Ljava/util/List;

    return-object v0
.end method

.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getGenerateVideoConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->generateVideoConfigList:Ljava/util/List;

    return-object v0
.end method

.method public final getNodeConfigKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->nodeConfigKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getNodeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->nodeList:Ljava/util/List;

    return-object v0
.end method

.method public final getSubmitId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->submitId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->generateVideoConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->submitId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->nodeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->nodeConfigKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->abilityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiMaterialGenerateVideoRequestParams(generateVideoConfigList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->generateVideoConfigList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", submitId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->submitId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->nodeList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeConfigKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->nodeConfigKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", babiParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", abilityList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->abilityList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
