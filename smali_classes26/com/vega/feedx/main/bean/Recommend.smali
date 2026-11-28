.class public final Lcom/vega/feedx/main/bean/Recommend;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final cardTag:Lcom/vega/feedx/main/bean/CardTag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_tag"
    .end annotation
.end field

.field public final category:Lcom/vega/feedx/main/bean/TemplateCategory;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collection"
    .end annotation
.end field

.field public final musicRcId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sami_music_rcmd_task_id"
    .end annotation
.end field

.field public final segmentInfos:[Lcom/vega/feedx/main/bean/SegmentInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_infos"
    .end annotation
.end field

.field public final tea:Lorg/json/JSONObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tea"
    .end annotation
.end field

.field public final template:Lcom/vega/feedx/main/bean/FeedItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;[Lcom/vega/feedx/main/bean/SegmentInfo;Lcom/vega/feedx/main/bean/TemplateCategory;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/feedx/main/bean/CardTag;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/Recommend;->template:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p2, p0, Lcom/vega/feedx/main/bean/Recommend;->segmentInfos:[Lcom/vega/feedx/main/bean/SegmentInfo;

    iput-object p3, p0, Lcom/vega/feedx/main/bean/Recommend;->category:Lcom/vega/feedx/main/bean/TemplateCategory;

    iput-object p4, p0, Lcom/vega/feedx/main/bean/Recommend;->musicRcId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/main/bean/Recommend;->tea:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/vega/feedx/main/bean/Recommend;->cardTag:Lcom/vega/feedx/main/bean/CardTag;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;[Lcom/vega/feedx/main/bean/SegmentInfo;Lcom/vega/feedx/main/bean/TemplateCategory;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/feedx/main/bean/CardTag;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    and-int/lit8 v0, p7, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v4, v6

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/main/bean/Recommend;-><init>(Lcom/vega/feedx/main/bean/FeedItem;[Lcom/vega/feedx/main/bean/SegmentInfo;Lcom/vega/feedx/main/bean/TemplateCategory;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/feedx/main/bean/CardTag;)V

    return-void

    :cond_2
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/Recommend;Lcom/vega/feedx/main/bean/FeedItem;[Lcom/vega/feedx/main/bean/SegmentInfo;Lcom/vega/feedx/main/bean/TemplateCategory;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/feedx/main/bean/CardTag;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/Recommend;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/bean/Recommend;->template:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/bean/Recommend;->segmentInfos:[Lcom/vega/feedx/main/bean/SegmentInfo;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/main/bean/Recommend;->category:Lcom/vega/feedx/main/bean/TemplateCategory;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/feedx/main/bean/Recommend;->musicRcId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/feedx/main/bean/Recommend;->tea:Lorg/json/JSONObject;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/feedx/main/bean/Recommend;->cardTag:Lcom/vega/feedx/main/bean/CardTag;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/feedx/main/bean/Recommend;->copy(Lcom/vega/feedx/main/bean/FeedItem;[Lcom/vega/feedx/main/bean/SegmentInfo;Lcom/vega/feedx/main/bean/TemplateCategory;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/feedx/main/bean/CardTag;)Lcom/vega/feedx/main/bean/Recommend;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/feedx/main/bean/FeedItem;[Lcom/vega/feedx/main/bean/SegmentInfo;Lcom/vega/feedx/main/bean/TemplateCategory;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/feedx/main/bean/CardTag;)Lcom/vega/feedx/main/bean/Recommend;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/Recommend;

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/main/bean/Recommend;-><init>(Lcom/vega/feedx/main/bean/FeedItem;[Lcom/vega/feedx/main/bean/SegmentInfo;Lcom/vega/feedx/main/bean/TemplateCategory;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/feedx/main/bean/CardTag;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const-class v1, Lcom/vega/feedx/main/bean/Recommend;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/feedx/main/bean/Recommend;

    iget-object v1, p0, Lcom/vega/feedx/main/bean/Recommend;->template:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Recommend;->template:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/bean/Recommend;->segmentInfos:[Lcom/vega/feedx/main/bean/SegmentInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/Recommend;->segmentInfos:[Lcom/vega/feedx/main/bean/SegmentInfo;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getCardTag()Lcom/vega/feedx/main/bean/CardTag;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Recommend;->cardTag:Lcom/vega/feedx/main/bean/CardTag;

    return-object v0
.end method

.method public final getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Recommend;->category:Lcom/vega/feedx/main/bean/TemplateCategory;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Recommend;->template:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getMusicRcId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Recommend;->musicRcId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentInfos()[Lcom/vega/feedx/main/bean/SegmentInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Recommend;->segmentInfos:[Lcom/vega/feedx/main/bean/SegmentInfo;

    return-object v0
.end method

.method public final getTea()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Recommend;->tea:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getTemplate()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Recommend;->template:Lcom/vega/feedx/main/bean/FeedItem;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Recommend;->template:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Recommend;->segmentInfos:[Lcom/vega/feedx/main/bean/SegmentInfo;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Recommend(template="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Recommend;->template:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Recommend;->segmentInfos:[Lcom/vega/feedx/main/bean/SegmentInfo;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Recommend;->category:Lcom/vega/feedx/main/bean/TemplateCategory;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicRcId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Recommend;->musicRcId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tea="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Recommend;->tea:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/Recommend;->cardTag:Lcom/vega/feedx/main/bean/CardTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
