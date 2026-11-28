.class public final Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataCache$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataCache$Companion;


# instance fields
.field public final mPrepareDataCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/model/PrepareData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataCache$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataCache$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataCache;->Companion:Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataCache$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/LruCache;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataCache;->mPrepareDataCache:Landroid/util/LruCache;

    return-void
.end method

.method private final isReusable(Lcom/ss/android/ugc/aweme/video/PlayRequest;Lcom/ss/android/ugc/playerkit/model/PrepareData;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->hasVideoModel()Z

    move-result v1

    iget-object v0, p2, Lcom/ss/android/ugc/playerkit/model/PrepareData;->dashPlayInfo:Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    const-string v1, "homepage_hot"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    :goto_2
    return v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final pop(Lcom/ss/android/ugc/aweme/video/PlayRequest;)Lcom/ss/android/ugc/playerkit/model/PrepareData;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePrepareDataCache()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getSourceId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataCache;->mPrepareDataCache:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/model/PrepareData;

    if-nez v1, :cond_3

    return-object v3

    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataCache;->isReusable(Lcom/ss/android/ugc/aweme/video/PlayRequest;Lcom/ss/android/ugc/playerkit/model/PrepareData;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/PrepareData;->resetWhenReuse()V

    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataCache;->mPrepareDataCache:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final put(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePrepareDataCache()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/PrepareDataCache;->mPrepareDataCache:Landroid/util/LruCache;

    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
