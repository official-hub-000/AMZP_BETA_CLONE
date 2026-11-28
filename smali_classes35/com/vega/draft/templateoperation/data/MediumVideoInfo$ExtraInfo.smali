.class public final Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/templateoperation/data/MediumVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExtraInfo"
.end annotation


# instance fields
.field public grayWordInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gray_words_info"
    .end annotation
.end field

.field public videoTimeInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_time_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;-><init>(Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->grayWordInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;

    iput-object p2, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->videoTimeInfos:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;

    const/4 v2, 0x0

    const/16 v9, 0x7f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v10}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    invoke-direct {p0, v1, p2}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;-><init>(Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->grayWordInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->videoTimeInfos:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->copy(Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;Ljava/util/List;)Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;Ljava/util/List;)Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;",
            ">;)",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;

    invoke-direct {v0, p1, p2}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;-><init>(Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;

    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->grayWordInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->grayWordInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->videoTimeInfos:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->videoTimeInfos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getGrayWordInfo()Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->grayWordInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;

    return-object v0
.end method

.method public final getVideoTimeInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->videoTimeInfos:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->grayWordInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->videoTimeInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setGrayWordInfo(Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->grayWordInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;

    return-void
.end method

.method public final setVideoTimeInfos(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->videoTimeInfos:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExtraInfo(grayWordInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->grayWordInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoTimeInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->videoTimeInfos:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
