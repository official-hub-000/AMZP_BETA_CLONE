.class public final Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;
.super Ljava/lang/Object;


# instance fields
.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final contents:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AIPaintingContent;",
            ">;"
        }
    .end annotation
.end field

.field public final funcKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "func_key"
    .end annotation
.end field

.field public final generateVideoConfigList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_video_config_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final parameters:Lcom/vega/edit/aigenerator/service/AIPaintingVideoParameters;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parameters"
    .end annotation
.end field

.field public final peInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pe_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AIPaintingPeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingVideoParameters;Lcom/vega/costreport/aigc/BabiParams;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/matting/aibackground/data/GenerateVideoConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AIPaintingContent;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AIPaintingPeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aigenerator/service/AIPaintingVideoParameters;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->generateVideoConfigList:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->contents:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->peInfo:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->funcKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->parameters:Lcom/vega/edit/aigenerator/service/AIPaintingVideoParameters;

    iput-object p6, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingVideoParameters;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v4, p4

    move-object v3, p3

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const-string v4, "video_remove"

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    :goto_0
    move-object v2, p2

    move-object v5, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingVideoParameters;Lcom/vega/costreport/aigc/BabiParams;)V

    return-void

    :cond_3
    move-object v6, p6

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->generateVideoConfigList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->generateVideoConfigList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->contents:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->contents:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->peInfo:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->peInfo:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->funcKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->funcKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->parameters:Lcom/vega/edit/aigenerator/service/AIPaintingVideoParameters;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->parameters:Lcom/vega/edit/aigenerator/service/AIPaintingVideoParameters;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->generateVideoConfigList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->contents:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->peInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->funcKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->parameters:Lcom/vega/edit/aigenerator/service/AIPaintingVideoParameters;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingVideoParameters;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIPaintingVideoRequestV2(generateVideoConfigList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->generateVideoConfigList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contents="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->contents:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", peInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->peInfo:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", funcKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->funcKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", parameters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->parameters:Lcom/vega/edit/aigenerator/service/AIPaintingVideoParameters;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", babiParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/AIPaintingVideoRequestV2;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
