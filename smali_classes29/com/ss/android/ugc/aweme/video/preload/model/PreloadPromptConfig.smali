.class public final Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;
.super Ljava/lang/Object;


# instance fields
.field public final fixClickPlayMissCallback:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fix_miss_callback_click"
    .end annotation
.end field

.field public final fixSplashFeedAdMissCallback:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fix_miss_callback_splash_feed_ad"
    .end annotation
.end field

.field public final preloadWhenPlayComplete:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "add_callback_when_play_complete"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->fixSplashFeedAdMissCallback:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->fixClickPlayMissCallback:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->preloadWhenPlayComplete:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;-><init>(ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;ZZZILjava/lang/Object;)Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->fixSplashFeedAdMissCallback:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->fixClickPlayMissCallback:Z

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->preloadWhenPlayComplete:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->copy(ZZZ)Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZ)Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;-><init>(ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->fixSplashFeedAdMissCallback:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->fixSplashFeedAdMissCallback:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->fixClickPlayMissCallback:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->fixClickPlayMissCallback:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->preloadWhenPlayComplete:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->preloadWhenPlayComplete:Z

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getFixClickPlayMissCallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->fixClickPlayMissCallback:Z

    return v0
.end method

.method public final getFixSplashFeedAdMissCallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->fixSplashFeedAdMissCallback:Z

    return v0
.end method

.method public final getPreloadWhenPlayComplete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->preloadWhenPlayComplete:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->fixSplashFeedAdMissCallback:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->fixClickPlayMissCallback:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->preloadWhenPlayComplete:Z

    if-eqz v0, :cond_2

    :goto_0
    add-int/2addr v1, v2

    return v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PreloadPromptConfig(fixSplashFeedAdMissCallback="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->fixSplashFeedAdMissCallback:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fixClickPlayMissCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->fixClickPlayMissCallback:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadWhenPlayComplete="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;->preloadWhenPlayComplete:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
