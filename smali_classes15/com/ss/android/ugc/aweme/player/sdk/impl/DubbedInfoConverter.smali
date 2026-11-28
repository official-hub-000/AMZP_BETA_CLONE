.class public final Lcom/ss/android/ugc/aweme/player/sdk/impl/DubbedInfoConverter;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/impl/DubbedInfoConverter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/DubbedInfoConverter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/DubbedInfoConverter;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/DubbedInfoConverter;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/impl/DubbedInfoConverter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createdDubbedInfos(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/player/sdk/model/DubbedInfoModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/DubbedInfo;",
            ">;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/player/sdk/model/DubbedInfoModel;

    new-instance v1, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/model/DubbedInfoModel;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mainUrl(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/model/DubbedInfoModel;->getMediaType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mediaType(I)Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/model/DubbedInfoModel;->getInfoId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->infoId(I)Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/model/DubbedInfoModel;->getBitrate()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->bitrate(I)Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/model/DubbedInfoModel;->getLoudness()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->loudness(F)Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/model/DubbedInfoModel;->getPeak()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->peak(F)Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/player/sdk/model/DubbedInfoModel;->getFileKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->fileKey(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;

    :cond_3
    invoke-virtual {v1}, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->build()Lcom/ss/ttvideoengine/model/DubbedInfo;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v3
.end method
