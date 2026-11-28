.class public Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResult;,
        Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingResultCode;,
        Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;,
        Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaEventLogSamplingRule;,
        Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaApiLogSamplingRule;,
        Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;,
        Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSettingKey;,
        Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingSettingType;,
        Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;
    }
.end annotation


# static fields
.field public static sInstance:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;


# instance fields
.field public volatile mConfigFetchDelayAfterTTNetInit:J

.field public volatile mNoSettingReason:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

.field public final mSamplingSettingMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSettingKey;",
            "Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mSupportedSamplingTypes:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingSettingType;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mTTNetInitTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mSamplingSettingMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->NO_CALLBACK:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mNoSettingReason:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mTTNetInitTime:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mConfigFetchDelayAfterTTNetInit:J

    const-class v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingSettingType;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mSupportedSamplingTypes:Ljava/util/EnumSet;

    return-void
.end method

.method public static getInstance()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->sInstance:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->sInstance:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->sInstance:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;

    return-object v0
.end method


# virtual methods
.method public clearSettingMapForTesting()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mSamplingSettingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public getConfigFetchDelayAfterTTNetInit()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mConfigFetchDelayAfterTTNetInit:J

    return-wide v0
.end method

.method public getCurrentSamplingSetting()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getCurrentSamplingSetting(I)Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentSamplingSetting(I)Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;
    .locals 2

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSettingKey;

    invoke-direct {v1, p1}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSettingKey;-><init>(I)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mSamplingSettingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;

    return-object v0
.end method

.method public getNoSettingReason()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mNoSettingReason:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    return-object v0
.end method

.method public getSupportedSamplingTypes()Ljava/util/EnumSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingSettingType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mSupportedSamplingTypes:Ljava/util/EnumSet;

    return-object v0
.end method

.method public isSamplingSettingEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mSamplingSettingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public setNoSettingReason(Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mNoSettingReason:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    return-void
.end method

.method public setSlaEnabled(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mSupportedSamplingTypes:Ljava/util/EnumSet;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingSettingType;->SLARDAR:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingSettingType;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mSupportedSamplingTypes:Ljava/util/EnumSet;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingSettingType;->SLARDAR:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingSettingType;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public setTTNetInitTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mTTNetInitTime:J

    return-void
.end method

.method public updateSamplingSettingIfChanged(Lorg/json/JSONObject;I)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mConfigFetchDelayAfterTTNetInit:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mTTNetInitTime:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mConfigFetchDelayAfterTTNetInit:J

    :cond_0
    invoke-static {p1, p2}, Lcom/bytedance/frameworks/baselib/network/sampling/SlaSamplingSettingCreator;->create(Lorg/json/JSONObject;I)Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;

    move-result-object v2

    if-nez v2, :cond_1

    return v5

    :cond_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;->NONE:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mNoSettingReason:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$NoSettingReason;

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->getKey()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSettingKey;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mSamplingSettingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->mSamplingSettingMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v5
.end method
