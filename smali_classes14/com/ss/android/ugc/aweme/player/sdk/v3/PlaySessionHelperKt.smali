.class public final Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionHelperKt;
.super Ljava/lang/Object;


# direct methods
.method public static final shouldPreciseReuse(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->codecType:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getCodecType()I

    move-result v0

    const/4 v5, 0x0

    if-eq v0, v1, :cond_0

    return v5

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoWidth:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getVideoWidth()I

    move-result v0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoHeight:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getVideoHeight()I

    move-result v0

    if-ne v1, v0, :cond_1

    return v4

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getENGINE_REUSE_RESTRICT_VIDEO_WIDTH_DIFF()I

    move-result v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getENGINE_REUSE_RESTRICT_VIDEO_HEIGHT_DIFF()I

    move-result v2

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoWidth:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getVideoWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v3, :cond_2

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->videoHeight:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getVideoHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v2, :cond_3

    :cond_2
    return v5

    :cond_3
    return v4
.end method
