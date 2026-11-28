.class public final Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferMocHelper;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;


# instance fields
.field public blockCntBeforeRender:I

.field public blockCntWhenSeeking:I

.field public seeking:Z

.field public totalBlockCnt:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    return-void
.end method

.method private final getMocMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferMocHelper;->totalBlockCnt:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferMocHelper;->blockCntWhenSeeking:I

    sub-int/2addr v3, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferMocHelper;->blockCntBeforeRender:I

    sub-int/2addr v3, v0

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "block_cnt_exclude_render_seeking"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method


# virtual methods
.method public getMocMapOnVideoPlayEnd()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferMocHelper;->getMocMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public onAfterEnsurePlayer()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferMocHelper$onAfterEnsurePlayer$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferMocHelper$onAfterEnsurePlayer$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferMocHelper;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->registerVideoEngineCallback(Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    :cond_0
    return-void
.end method

.method public onPrepareImmediately()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferMocHelper;->totalBlockCnt:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferMocHelper;->blockCntBeforeRender:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferMocHelper;->blockCntWhenSeeking:I

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferMocHelper;->seeking:Z

    return-void
.end method

.method public onSeekEnd()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferMocHelper;->seeking:Z

    return-void
.end method

.method public onSeekStart()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferMocHelper;->seeking:Z

    return-void
.end method
