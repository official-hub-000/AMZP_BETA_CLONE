.class public final Lcom/vega/templatepublish/data/PublishResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final cover:Lcom/vega/templatepublish/data/TemplateCover;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover"
    .end annotation
.end field

.field public final isFirst:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_first"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "work_id"
        }
        value = "id"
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

    invoke-direct/range {v0 .. v5}, Lcom/vega/templatepublish/data/PublishResponseData;-><init>(Ljava/lang/String;Lcom/vega/templatepublish/data/TemplateCover;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/templatepublish/data/TemplateCover;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/templatepublish/data/PublishResponseData;->resourceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/templatepublish/data/PublishResponseData;->cover:Lcom/vega/templatepublish/data/TemplateCover;

    iput-boolean p3, p0, Lcom/vega/templatepublish/data/PublishResponseData;->isFirst:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/templatepublish/data/TemplateCover;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v1, p2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/templatepublish/data/TemplateCover;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    move v4, v3

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/templatepublish/data/TemplateCover;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, v1, p3}, Lcom/vega/templatepublish/data/PublishResponseData;-><init>(Ljava/lang/String;Lcom/vega/templatepublish/data/TemplateCover;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/templatepublish/data/PublishResponseData;Ljava/lang/String;Lcom/vega/templatepublish/data/TemplateCover;ZILjava/lang/Object;)Lcom/vega/templatepublish/data/PublishResponseData;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/templatepublish/data/PublishResponseData;->resourceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/templatepublish/data/PublishResponseData;->cover:Lcom/vega/templatepublish/data/TemplateCover;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/templatepublish/data/PublishResponseData;->isFirst:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/templatepublish/data/PublishResponseData;->copy(Ljava/lang/String;Lcom/vega/templatepublish/data/TemplateCover;Z)Lcom/vega/templatepublish/data/PublishResponseData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/templatepublish/data/TemplateCover;Z)Lcom/vega/templatepublish/data/PublishResponseData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/templatepublish/data/PublishResponseData;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/templatepublish/data/PublishResponseData;-><init>(Ljava/lang/String;Lcom/vega/templatepublish/data/TemplateCover;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/templatepublish/data/PublishResponseData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/templatepublish/data/PublishResponseData;

    iget-object v1, p0, Lcom/vega/templatepublish/data/PublishResponseData;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/templatepublish/data/PublishResponseData;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/templatepublish/data/PublishResponseData;->cover:Lcom/vega/templatepublish/data/TemplateCover;

    iget-object v0, p1, Lcom/vega/templatepublish/data/PublishResponseData;->cover:Lcom/vega/templatepublish/data/TemplateCover;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/templatepublish/data/PublishResponseData;->isFirst:Z

    iget-boolean v0, p1, Lcom/vega/templatepublish/data/PublishResponseData;->isFirst:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getCover()Lcom/vega/templatepublish/data/TemplateCover;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/data/PublishResponseData;->cover:Lcom/vega/templatepublish/data/TemplateCover;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/data/PublishResponseData;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/templatepublish/data/PublishResponseData;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/templatepublish/data/PublishResponseData;->cover:Lcom/vega/templatepublish/data/TemplateCover;

    invoke-virtual {v0}, Lcom/vega/templatepublish/data/TemplateCover;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/templatepublish/data/PublishResponseData;->isFirst:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isFirst()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/templatepublish/data/PublishResponseData;->isFirst:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PublishResponseData(resourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templatepublish/data/PublishResponseData;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/templatepublish/data/PublishResponseData;->cover:Lcom/vega/templatepublish/data/TemplateCover;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirst="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/templatepublish/data/PublishResponseData;->isFirst:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
