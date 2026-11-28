.class public final Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;
.super Ljava/lang/Object;


# instance fields
.field public final defaultShowTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_show_time"
    .end annotation
.end field

.field public final group:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group"
    .end annotation
.end field

.field public final hasGuide:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_guide"
    .end annotation
.end field

.field public final isHit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_hit"
    .end annotation
.end field

.field public final minFaceNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_face_num"
    .end annotation
.end field

.field public final needRecommend:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_recommend"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v1

    move-object v8, v4

    invoke-direct/range {v0 .. v8}, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;-><init>(ZZZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->isHit:Z

    iput-boolean p2, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->hasGuide:Z

    iput-boolean p3, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->needRecommend:Z

    iput-object p4, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->group:Ljava/lang/String;

    iput p5, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->defaultShowTime:I

    iput p6, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->minFaceNum:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move v5, p5

    move-object v4, p4

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const-string v4, ""

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x3

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;-><init>(ZZZLjava/lang/String;II)V

    return-void

    :cond_5
    move v3, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->group:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->hasGuide:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->needRecommend:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->isHit:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;

    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->isHit:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->isHit:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->hasGuide:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->hasGuide:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->needRecommend:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->needRecommend:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->group:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->group:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->defaultShowTime:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->defaultShowTime:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->minFaceNum:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->minFaceNum:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->isHit:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->hasGuide:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->needRecommend:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->group:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->defaultShowTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->minFaceNum:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AutoBeautyAutoBodyAutoColorConfig(isHit="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->isHit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasGuide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->hasGuide:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needRecommend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->needRecommend:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", group="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->group:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultShowTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->defaultShowTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minFaceNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/AutoBeautyAutoBodyAutoColorConfig;->minFaceNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
