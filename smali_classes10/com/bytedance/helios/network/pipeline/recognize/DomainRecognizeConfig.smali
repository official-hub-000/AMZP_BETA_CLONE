.class public final Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;
.super Ljava/lang/Object;


# instance fields
.field public final cacheSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_size"
    .end annotation
.end field

.field public final defaultValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "defaultValue"
    .end annotation
.end field

.field public final list:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;",
            ">;"
        }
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

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;-><init>(Ljava/util/List;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->list:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->defaultValue:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->cacheSize:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 v1, p4, 0x1

    const/4 v0, 0x4

    if-eqz v1, :cond_0

    new-array v3, v0, [Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;

    new-instance v1, Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;

    const-string v0, "tt_first_full_domain_list"

    const-string v4, "tt_1st"

    invoke-direct {v1, v0, v4}, Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;

    const-string v0, "bd_first_full_domain_list"

    const-string v2, "bd_1st"

    invoke-direct {v1, v0, v2}, Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;

    const-string v0, "tt_first_second_level_domain_list"

    invoke-direct {v1, v0, v4}, Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;

    const-string v0, "bd_first_second_level_domain_list"

    invoke-direct {v1, v0, v2}, Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string p2, "bd_3rd"

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x64

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->cacheSize:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->defaultValue:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/helios/network/pipeline/recognize/ConfigItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->list:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;

    iget-object v1, p0, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->list:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->list:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->defaultValue:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->defaultValue:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->cacheSize:I

    iget v0, p1, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->cacheSize:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->defaultValue:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->cacheSize:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DomainRecognizeConfig(list="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->list:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->defaultValue:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/helios/network/pipeline/recognize/DomainRecognizeConfig;->cacheSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
