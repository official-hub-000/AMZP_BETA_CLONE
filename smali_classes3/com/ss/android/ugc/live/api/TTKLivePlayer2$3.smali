.class public Lcom/ss/android/ugc/live/api/TTKLivePlayer2$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/videoarch/liveplayer/IAppInfoFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/live/api/TTKLivePlayer2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/live/api/TTKLivePlayer2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$3;->this$0:Lcom/ss/android/ugc/live/api/TTKLivePlayer2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public getEffectModel(Lcom/ss/videoarch/liveplayer/VeLivePlayerDef$VeLivePlayerEffectType;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/videoarch/liveplayer/VeLivePlayerDef$VeLivePlayerEffectType;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$6;->$SwitchMap$com$ss$videoarch$liveplayer$VeLivePlayerDef$VeLivePlayerEffectType:[I

    invoke-virtual {p1}, Lcom/ss/videoarch/liveplayer/VeLivePlayerDef$VeLivePlayerEffectType;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getLiveGlobalConfig()Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig$LivePlayerEffectType;->LivePlayerEffectUnknown:Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig$LivePlayerEffectType;

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;->getEffectModel(Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig$LivePlayerEffectType;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getLiveGlobalConfig()Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig$LivePlayerEffectType;->LivePlayerEffectAudioBalance:Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig$LivePlayerEffectType;

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;->getEffectModel(Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig$LivePlayerEffectType;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public getRenderViewSize()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$3;->this$0:Lcom/ss/android/ugc/live/api/TTKLivePlayer2;

    iget-object v0, v0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->mLivePlayerFetcher:Lcom/ss/android/ugc/live/api/ILivePlayerFetcher;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ILivePlayerFetcher;->getRenderViewSize()Landroid/util/Size;

    move-result-object v0

    goto :goto_0
.end method
