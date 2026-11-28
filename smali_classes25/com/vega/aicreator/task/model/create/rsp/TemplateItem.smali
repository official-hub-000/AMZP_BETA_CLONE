.class public final Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;
.super Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;


# instance fields
.field public itemIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_index"
    .end annotation
.end field

.field public itemType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_type"
    .end annotation
.end field

.field public final segmentInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/SegmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final template:Lcom/vega/feedx/main/bean/FeedItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template"
    .end annotation
.end field

.field public final templateDraft:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_draft"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/SegmentInfo;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p4, p5, p6}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->template:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p2, p0, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->templateDraft:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->segmentInfos:Ljava/util/List;

    const-string v0, "t2d"

    iput-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->itemType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move v5, p5

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v4

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 v6, -0x1

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    return-void

    :cond_5
    move-object v4, p4

    goto :goto_0
.end method

.method public static synthetic getItemType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTemplateDraft$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getDraftStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/aimoment/util/AiMomentExKt;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->template:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getItemIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->itemIndex:I

    return v0
.end method

.method public final getItemType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->itemType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/SegmentInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->segmentInfos:Ljava/util/List;

    return-object v0
.end method

.method public final getTemplate()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->template:Lcom/vega/feedx/main/bean/FeedItem;

    return-object v0
.end method

.method public final getTemplateDraft()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->templateDraft:Ljava/lang/String;

    return-object v0
.end method

.method public getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->template:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getVideoGenerateSource()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->itemType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1b9e6

    if-eq v1, v0, :cond_4

    const v0, 0x11d36527

    if-eq v1, v0, :cond_3

    const v0, 0x55c61fb2

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    const-string v1, ""

    :cond_1
    :goto_1
    return-object v1

    :cond_2
    const-string v1, "auto_cut"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    const-string v1, "material"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_4
    const-string v1, "t2d"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
.end method

.method public final setItemIndex(I)V
    .locals 0

    iput p1, p0, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->itemIndex:I

    return-void
.end method

.method public final setItemType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->itemType:Ljava/lang/String;

    return-void
.end method
