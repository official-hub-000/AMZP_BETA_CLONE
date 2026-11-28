.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/CacheFilePathListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper;->onPrepareBeforePlay(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper;

.field public final synthetic val$sourceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper$1;->val$sourceId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cacheFilePath(Ljava/lang/String;Lcom/ss/ttvideoengine/model/VideoInfo;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper;->subTag:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper;->subTag:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/PlayerKitUtils;->getCustomCacheDirBySubTag(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/ExCacheDir;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper;->getCacheDirPath(Lcom/ss/android/ugc/playerkit/model/ExCacheDir;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
