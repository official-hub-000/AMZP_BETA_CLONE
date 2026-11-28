.class public final Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;
.super Ljava/lang/Object;


# instance fields
.field public final imageFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final imageLayerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final templateInfo:Lcom/bytedance/retouch/middleware/model/TemplateInfo;

.field public final zipFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/retouch/middleware/model/TemplateInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retouch/middleware/model/TemplateInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->templateInfo:Lcom/bytedance/retouch/middleware/model/TemplateInfo;

    iput-object p2, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->zipFilePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->imageFiles:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->imageLayerList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/retouch/middleware/model/TemplateInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;-><init>(Lcom/bytedance/retouch/middleware/model/TemplateInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;Lcom/bytedance/retouch/middleware/model/TemplateInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->templateInfo:Lcom/bytedance/retouch/middleware/model/TemplateInfo;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->zipFilePath:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->imageFiles:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->imageLayerList:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->copy(Lcom/bytedance/retouch/middleware/model/TemplateInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/bytedance/retouch/middleware/model/TemplateInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retouch/middleware/model/TemplateInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;-><init>(Lcom/bytedance/retouch/middleware/model/TemplateInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->templateInfo:Lcom/bytedance/retouch/middleware/model/TemplateInfo;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->templateInfo:Lcom/bytedance/retouch/middleware/model/TemplateInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->zipFilePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->zipFilePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->imageFiles:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->imageFiles:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->imageLayerList:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->imageLayerList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getImageFiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->imageFiles:Ljava/util/List;

    return-object v0
.end method

.method public final getImageLayerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->imageLayerList:Ljava/util/List;

    return-object v0
.end method

.method public final getTemplateInfo()Lcom/bytedance/retouch/middleware/model/TemplateInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->templateInfo:Lcom/bytedance/retouch/middleware/model/TemplateInfo;

    return-object v0
.end method

.method public final getZipFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->zipFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->templateInfo:Lcom/bytedance/retouch/middleware/model/TemplateInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/model/TemplateInfo;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->zipFilePath:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->imageFiles:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->imageLayerList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ApplyTemplateConfig(templateInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->templateInfo:Lcom/bytedance/retouch/middleware/model/TemplateInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", zipFilePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->zipFilePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageFiles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->imageFiles:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageLayerList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/model/ApplyTemplateConfig;->imageLayerList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
