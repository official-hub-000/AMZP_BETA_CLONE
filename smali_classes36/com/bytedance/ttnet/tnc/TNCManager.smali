.class public Lcom/bytedance/ttnet/tnc/TNCManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ttnet/tnc/TNCManager$ITncSandBox;,
        Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;
    }
.end annotation


# static fields
.field public static mGetDomainDefaultJson:Ljava/lang/String;

.field public static sInstance:Lcom/bytedance/ttnet/tnc/TNCManager;


# instance fields
.field public volatile mColdStartFinish:Z

.field public volatile mConfigUpdateSuccess:Z

.field public volatile mConfigUpdateTime:J

.field public mContext:Landroid/content/Context;

.field public mCronetFailedTncSent:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mHandler:Landroid/os/Handler;

.field public mInited:Z

.field public mIsMainProcess:Z

.field public mLastDoUpdateTime:J

.field public volatile mLastProbeGetTime:J

.field public volatile mLastProbeSendTime:J

.field public mReqErrApiMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mReqErrIpMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mReqErrorCnt:I

.field public mReqToApiMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mReqToCnt:I

.field public mReqToIpMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mRequestStartTime:J

.field public volatile mSandBox:Lcom/bytedance/ttnet/tnc/TNCManager$ITncSandBox;

.field public mTNCConfigHandler:Lcom/bytedance/ttnet/tnc/TNCConfigHandler;

.field public mTNCSource:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

.field public mTncCanary:Ljava/lang/String;

.field public mTncConfigId:Ljava/lang/String;

.field public volatile mTncProbeCmd:I

.field public volatile mTncProbeSuccessVersion:J

.field public volatile mTncProbeVersion:J

.field public okTNCSandBox:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3TTPSandBoxInterceptor$ITncSandBox;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTCACHE:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    iput-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTNCSource:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mCronetFailedTncSent:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v2, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mInited:Z

    iput v2, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncProbeCmd:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncProbeVersion:J

    iput-wide v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncProbeSuccessVersion:J

    iput v2, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqToCnt:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqToApiMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqToIpMap:Ljava/util/HashMap;

    iput v2, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqErrorCnt:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqErrApiMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqErrIpMap:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mIsMainProcess:Z

    new-instance v1, Lcom/bytedance/ttnet/tnc/TNCManager$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/ttnet/tnc/TNCManager$2;-><init>(Lcom/bytedance/ttnet/tnc/TNCManager;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mSandBox:Lcom/bytedance/ttnet/tnc/TNCManager$ITncSandBox;

    new-instance v0, Lcom/bytedance/ttnet/tnc/TNCManager$3;

    invoke-direct {v0, p0}, Lcom/bytedance/ttnet/tnc/TNCManager$3;-><init>(Lcom/bytedance/ttnet/tnc/TNCManager;)V

    iput-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->okTNCSandBox:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3TTPSandBoxInterceptor$ITncSandBox;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_ttnet_tnc_TNCManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static addTNCExtraParam(Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;

    invoke-virtual {v1}, Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;->getTNCExtraParam()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private getExceptionStr(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getGetDomainDefaultJson()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager;->mGetDomainDefaultJson:Ljava/lang/String;

    return-object v0
.end method

.method public static declared-synchronized getInstance()Lcom/bytedance/ttnet/tnc/TNCManager;
    .locals 2

    const-class v1, Lcom/bytedance/ttnet/tnc/TNCManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager;->sInstance:Lcom/bytedance/ttnet/tnc/TNCManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/ttnet/tnc/TNCManager;

    invoke-direct {v0}, Lcom/bytedance/ttnet/tnc/TNCManager;-><init>()V

    sput-object v0, Lcom/bytedance/ttnet/tnc/TNCManager;->sInstance:Lcom/bytedance/ttnet/tnc/TNCManager;

    :cond_0
    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager;->sInstance:Lcom/bytedance/ttnet/tnc/TNCManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private handleTncProbe(Lokhttp3/Response;Ljava/lang/String;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mIsMainProcess:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "tt-idc-switch"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v7, "TNCManager"

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleTncProbe, no probeProto, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v12, "@"

    invoke-virtual {v1, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    array-length v1, v3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    :cond_4
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleTncProbe, probeProto err, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v10, 0x1

    const-wide/16 v0, 0x0

    const/4 v9, 0x0

    :try_start_0
    aget-object v2, v3, v9

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    aget-object v2, v3, v10

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v2

    const/4 v8, 0x0

    goto :goto_0

    :catchall_1
    move-exception v2

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "handleTncProbe, probeProto except, "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-wide/16 v4, 0x0

    :goto_1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v2

    const-string v6, " "

    if-eqz v2, :cond_8

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v2, "handleTncProbe, local: "

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncProbeCmd:I

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncProbeVersion:J

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " svr: "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-wide v2, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncProbeVersion:J

    cmp-long v11, v4, v2

    if-gtz v11, :cond_9

    return-void

    :cond_9
    iput v8, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncProbeCmd:I

    iput-wide v4, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncProbeVersion:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mLastProbeGetTime:J

    iget-object v3, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mContext:Landroid/content/Context;

    const-string v2, "ttnet_tnc_config"

    invoke-static {v3, v2, v9}, Lcom/bytedance/ttnet/tnc/TNCManager;->INVOKEVIRTUAL_com_bytedance_ttnet_tnc_TNCManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v2, "tnc_probe_cmd"

    invoke-interface {v3, v2, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v2, "tnc_probe_version"

    invoke-interface {v3, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget v3, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncProbeCmd:I

    const/16 v2, 0x2710

    if-ne v3, v2, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/ttnet/tnc/TNCManager;->getTNCConfig()Lcom/bytedance/ttnet/tnc/TNCConfig;

    move-result-object v5

    if-nez v5, :cond_a

    return-void

    :cond_a
    new-instance v4, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v4, v2, v3}, Ljava/util/Random;-><init>(J)V

    iget v2, v5, Lcom/bytedance/ttnet/tnc/TNCConfig;->updateRandomRange:I

    if-lez v2, :cond_b

    invoke-virtual {v4, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :cond_b
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "handleTncProbe, updateConfig delay: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v2, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTTNC:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    invoke-direct {p0, v10, v0, v1, v2}, Lcom/bytedance/ttnet/tnc/TNCManager;->sendUpdateMsg(ZJLcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;)V

    :cond_d
    return-void
.end method

.method private handleTncResponse(Landroid/content/Context;Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 11

    const-string v3, "okhttp tnc response success, etag is "

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    move-object/from16 v5, p5

    if-eqz v0, :cond_0

    const-string v2, "TNCManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tnc control "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/ttnet/config/AppConfig;->setTncEtag(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->getInstance()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTNCConfigHandler:Lcom/bytedance/ttnet/tnc/TNCConfigHandler;

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->setTncAbTest(Ljava/lang/String;)V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    const-string v0, "1"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ttnet/clientkey/ClientKeyManager;->inst()Lcom/bytedance/ttnet/clientkey/ClientKeyManager;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/bytedance/ttnet/clientkey/ClientKeyManager;->OnNetConfigChanged(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v7, p2

    move/from16 v10, p7

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/ttnet/config/AppConfig;->handleResponse(Ljava/lang/Object;Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;JZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mConfigUpdateTime:J

    iget-boolean v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mColdStartFinish:Z

    if-nez v0, :cond_4

    iput-boolean v3, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mColdStartFinish:Z

    :cond_4
    iput-boolean v3, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mConfigUpdateSuccess:Z

    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTTNC:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    if-ne v7, v0, :cond_5

    iget-wide v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncProbeVersion:J

    iput-wide v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncProbeSuccessVersion:J

    :cond_5
    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4
.end method

.method private headerMap2List(Ljava/util/Map;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/retrofit2/client/Header;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static initStoreRegionModule(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;)V
    .locals 8

    invoke-interface {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getCarrierRegion()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getSysRegion()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getRegion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    move-result-object v2

    invoke-interface {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getStoreIdcRuleJSON()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getAppInitialRegionInfo()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Lcom/bytedance/ttnet/tnc/TNCManager$1;

    invoke-direct {v7, p0}, Lcom/bytedance/ttnet/tnc/TNCManager$1;-><init>(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;)V

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->initStoreRegionRuleConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Lcom/bytedance/ttnet/TTNetInit;->getGetDomainConfigByRegion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ttnet/tnc/TNCManager;->mGetDomainDefaultJson:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager;->mGetDomainDefaultJson:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getGetDomainDefaultJSON()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ttnet/tnc/TNCManager;->mGetDomainDefaultJson:Ljava/lang/String;

    :cond_1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "region: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " json: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager;->mGetDomainDefaultJson:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TNCManager"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v2

    goto :goto_0

    :cond_4
    move-object v3, v1

    goto :goto_0
.end method

.method private isHttpRespCodeInBlack(I)Z
    .locals 4

    const/16 v0, 0x64

    const/4 v3, 0x1

    if-lt p1, v0, :cond_0

    const/16 v0, 0x3e8

    if-lt p1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ttnet/tnc/TNCManager;->getTNCConfig()Lcom/bytedance/ttnet/tnc/TNCConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/ttnet/tnc/TNCConfig;->httpCodeBlack:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v1, Lcom/bytedance/ttnet/tnc/TNCConfig;->httpCodeBlack:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private isHttpRespCodeOk(I)Z
    .locals 1

    const/16 v0, 0xc8

    if-lt p1, v0, :cond_0

    const/16 v0, 0x190

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private loadProbeInfo()V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mContext:Landroid/content/Context;

    const-string v0, "ttnet_tnc_config"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/ttnet/tnc/TNCManager;->INVOKEVIRTUAL_com_bytedance_ttnet_tnc_TNCManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v0, "tnc_probe_cmd"

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncProbeCmd:I

    const-string v2, "tnc_probe_version"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncProbeVersion:J

    return-void
.end method

.method private resetTNCControlState()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TNCManager"

    const-string v0, "resetTNCControlState"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqToCnt:I

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqToApiMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqToIpMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput v1, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqErrorCnt:I

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqErrApiMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqErrIpMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method private sendUpdateMsg(ZJLcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    iput v1, v3, Landroid/os/Message;->what:I

    iput p1, v3, Landroid/os/Message;->arg1:I

    iget v0, p4, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->mValue:I

    iput v0, v3, Landroid/os/Message;->arg2:I

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
.end method


# virtual methods
.method public doUpdateRemote(ZLcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;)V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/ttnet/tnc/TNCManager;->getTNCConfig()Lcom/bytedance/ttnet/tnc/TNCConfig;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    const-string v8, "TNCManager"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doUpdateRemote, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    if-nez p1, :cond_3

    iget-wide v4, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mLastDoUpdateTime:J

    iget v0, v6, Lcom/bytedance/ttnet/tnc/TNCConfig;->updateInterval:I

    int-to-long v6, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    add-long/2addr v4, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "doUpdateRemote, time limit"

    invoke-static {v8, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iput-wide v2, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mLastDoUpdateTime:J

    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTTNC:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    if-ne p2, v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mLastProbeSendTime:J

    :cond_4
    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/ttnet/config/AppConfig;->doRefresh(Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Z)Z

    return-void
.end method

.method public getDomainInternal(Landroid/content/Context;ZLcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Ljava/lang/String;)Z
    .locals 28

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    move/from16 v1, p2

    move-object/from16 v15, p3

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getdomain internal, use retrofit okhttp: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tnc source: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "TNCManager"

    invoke-static {v0, v2}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v14, p1

    invoke-static {v14}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/AppConfig;->getTncHostArrays()Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    invoke-static {v14}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/AppConfig;->getTncHostArrays()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/AppConfig;->getTncHostArrays()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v14}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/AppConfig;->getConfigServers()[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v14}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/AppConfig;->getConfigServers()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    move-object/from16 v2, p0

    iput-object v15, v2, Lcom/bytedance/ttnet/tnc/TNCManager;->mTNCSource:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/bytedance/ttnet/tnc/TNCManager;->mRequestStartTime:J

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/get_domains/v5/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    aget-object v3, v0, v12

    const-string v0, "abi"

    invoke-virtual {v9, v0, v3}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "tnc_src"

    iget v0, v15, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->mValue:I

    invoke-virtual {v9, v3, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;I)V

    const-string v3, "okhttp_version"

    const-string v0, "4.2.243.38-tiktok"

    invoke-virtual {v9, v3, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->isStoreRegionRuleEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "use_store_region_cookie"

    const-string v0, "1"

    invoke-virtual {v9, v3, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v9}, Lcom/bytedance/ttnet/tnc/TNCManager;->addTNCExtraParam(Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->addStoreIdcHeaderForGetDomain(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->getStoreRegion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v20, v0, 0x1

    move-object/from16 v4, p4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "x-tt-tnc-summary"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v8, "GET"

    if-nez v1, :cond_9

    new-instance v6, Lcom/bytedance/ttnet/http/GetDomainContext;

    invoke-direct {v6}, Lcom/bytedance/ttnet/http/GetDomainContext;-><init>()V

    invoke-virtual {v9}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/ttnet/http/GetDomainContext;->url:Ljava/lang/String;

    iput-boolean v3, v6, Lcom/bytedance/ttnet/http/GetDomainContext;->useHttps:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    :try_start_1
    iget-object v4, v6, Lcom/bytedance/ttnet/http/GetDomainContext;->url:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v2, v8, v4, v5, v0}, Lcom/bytedance/ttnet/tnc/TNCManager;->isTncRequestProceed(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_5

    :cond_7
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, Lcom/bytedance/ttnet/http/GetDomainContext;->url:Ljava/lang/String;

    invoke-static {v0, v5, v4, v6}, Lcom/bytedance/ttnet/http/HttpURLConnClient;->executeGet(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/ttnet/http/GetDomainContext;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, Lcom/bytedance/ttnet/http/GetDomainContext;->url:Ljava/lang/String;

    invoke-virtual {v2, v8, v0, v4, v7}, Lcom/bytedance/ttnet/tnc/TNCManager;->isTncResponseProceed(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v9

    iput-wide v4, v6, Lcom/bytedance/ttnet/http/GetDomainContext;->queryTime:J

    iget-object v0, v6, Lcom/bytedance/ttnet/http/GetDomainContext;->tncCanary:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncCanary:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/ttnet/http/GetDomainContext;->tncConfigId:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncConfigId:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->getInstance()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v13

    iget-object v5, v6, Lcom/bytedance/ttnet/http/GetDomainContext;->tncControl:Ljava/lang/String;

    iget-object v4, v6, Lcom/bytedance/ttnet/http/GetDomainContext;->tncEtag:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/ttnet/http/GetDomainContext;->tncAbTest:Ljava/lang/String;

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v20}, Lcom/bytedance/ttnet/tnc/TNCManager;->handleTncResponse(Landroid/content/Context;Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getAppId()I

    move-result v4

    const-string v0, "aid"

    invoke-virtual {v9, v0, v4}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;I)V

    const-string v4, "device_platform"

    const-string v0, "android"

    invoke-virtual {v9, v4, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getCronetProvider()Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getCronetProvider()Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getVersionCode()Ljava/lang/String;

    move-result-object v4

    const-string v0, "version_code"

    invoke-virtual {v9, v0, v4}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getCronetProvider()Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getChannel()Ljava/lang/String;

    move-result-object v4

    const-string v0, "channel"

    invoke-virtual {v9, v0, v4}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v5, Lcom/bytedance/retrofit2/client/Header;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v5, v4, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v9}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_2
    invoke-static {v0, v6}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->parseUrl(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const-class v0, Lcom/bytedance/ttnet/INetworkApi;

    invoke-static {v5, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ttnet/INetworkApi;

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    const/16 v23, -0x1

    const/16 v27, 0x0

    move-object/from16 v21, v0

    move/from16 v22, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    invoke-interface/range {v21 .. v27}, Lcom/bytedance/ttnet/INetworkApi;->doGet(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v7

    :try_start_3
    invoke-interface {v7}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->headers()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/ttnet/tnc/TNCManager;->mSandBox:Lcom/bytedance/ttnet/tnc/TNCManager$ITncSandBox;

    if-eqz v0, :cond_e

    iget-object v6, v2, Lcom/bytedance/ttnet/tnc/TNCManager;->mSandBox:Lcom/bytedance/ttnet/tnc/TNCManager$ITncSandBox;

    invoke-interface {v7}, Lcom/bytedance/retrofit2/Call;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v8, v0, v5, v4}, Lcom/bytedance/ttnet/tnc/TNCManager$ITncSandBox;->isTncResponseProceed(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    const-string v0, "x-ss-etag"

    invoke-static {v5, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getHeaderValueIgnoreCase(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "x-tt-tnc-abtest"

    invoke-static {v5, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getHeaderValueIgnoreCase(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "x-tt-tnc-control"

    invoke-static {v5, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getHeaderValueIgnoreCase(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "x-tt-tnc-config"

    invoke-static {v5, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getHeaderValueIgnoreCase(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncConfigId:Ljava/lang/String;

    const-string v0, "x-ss-canary"

    invoke-static {v5, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getHeaderValueIgnoreCase(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncCanary:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->getInstance()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v13

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v20}, Lcom/bytedance/ttnet/tnc/TNCManager;->handleTncResponse(Landroid/content/Context;Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v7, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_4
    invoke-interface {v7}, Lcom/bytedance/retrofit2/Call;->cancel()V

    goto/16 :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_1

    :goto_5
    return v12

    :goto_6
    return v12

    :cond_f
    return v3

    :goto_7
    invoke-interface {v7}, Lcom/bytedance/retrofit2/Call;->cancel()V

    return v12

    :cond_10
    invoke-interface {v7}, Lcom/bytedance/retrofit2/Call;->cancel()V

    return v3

    :catchall_3
    move-exception v0

    if-eqz v7, :cond_11

    invoke-interface {v7}, Lcom/bytedance/retrofit2/Call;->cancel()V

    :cond_11
    throw v0

    :cond_12
    return v12
.end method

.method public getTNCConfig()Lcom/bytedance/ttnet/tnc/TNCConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTNCConfigHandler:Lcom/bytedance/ttnet/tnc/TNCConfigHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->getTNCConfig()Lcom/bytedance/ttnet/tnc/TNCConfig;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTNCConfigHandler()Lcom/bytedance/ttnet/tnc/TNCConfigHandler;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTNCConfigHandler:Lcom/bytedance/ttnet/tnc/TNCConfigHandler;

    return-object v0
.end method

.method public getTNCHostReplaceMap()Ljava/util/Map;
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTNCInfo()Lorg/json/JSONObject;
    .locals 6

    const-string v5, "source"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "update_time"

    iget-wide v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mConfigUpdateTime:J

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTNCSource:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    iget v0, v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->mValue:I

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cold_start"

    iget-boolean v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mColdStartFinish:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "config_updated"

    iget-boolean v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mConfigUpdateSuccess:Z

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncConfigId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "config"

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncConfigId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncCanary:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "canary"

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncCanary:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v3, "local_probe_version"

    iget-wide v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncProbeSuccessVersion:J

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/AppConfig;->getTncRules()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "rules"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTNCConfigHandler:Lcom/bytedance/ttnet/tnc/TNCConfigHandler;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->getRegion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTNCConfigHandler:Lcom/bytedance/ttnet/tnc/TNCConfigHandler;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->getRegionSrc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "region"

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTNCConfigHandler:Lcom/bytedance/ttnet/tnc/TNCConfigHandler;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->getRegion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "region_source"

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTNCConfigHandler:Lcom/bytedance/ttnet/tnc/TNCConfigHandler;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->getRegionSrc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v0, "data"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "version"

    iget-wide v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncProbeVersion:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "cmd"

    iget v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncProbeCmd:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "send_time"

    iget-wide v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mLastProbeSendTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "get_time"

    iget-wide v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mLastProbeGetTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "probe"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "probe_version"

    iget-wide v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncProbeSuccessVersion:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTNCSource:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    iget v0, v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->mValue:I

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "start_time"

    iget-wide v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mRequestStartTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "request"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object v4
.end method

.method public handleCronetInitFailed()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ttnet/tnc/TNCManager;->getTNCConfig()Lcom/bytedance/ttnet/tnc/TNCConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mCronetFailedTncSent:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTCRONETFAILED:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/bytedance/ttnet/tnc/TNCManager;->sendUpdateMsg(ZJLcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;)V

    :cond_0
    return-void
.end method

.method public handleHostMapping(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->handleHostMapping(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleRequestResult()V
    .locals 0

    return-void
.end method

.method public handleTncConfigFromRegion(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 11

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    const-string v3, "TNCManager"

    move-object v5, p1

    move-object v7, p2

    move-object v8, p3

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "data: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " etag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tncAttr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " needUpdateTnc: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    if-eqz v5, :cond_3

    iget-object v1, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTNCConfigHandler:Lcom/bytedance/ttnet/tnc/TNCConfigHandler;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->setTncAbTest(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTNCConfigHandler:Lcom/bytedance/ttnet/tnc/TNCConfigHandler;

    sget-object v6, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTSERVER:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual/range {v4 .. v10}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;->handleConfigChanged(Ljava/lang/Object;Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->setReceivedTNCRegionConfig()V

    :cond_1
    :goto_0
    if-eqz p4, :cond_4

    if-nez v1, :cond_4

    const-string v0, "doUpdateRemote tnc"

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTREGION:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ttnet/tnc/TNCManager;->doUpdateRemote(ZLcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;)V

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v2
.end method

.method public declared-synchronized initTnc(Landroid/content/Context;Z)V
    .locals 4

    const-string v1, "initTnc, isMainProc: "

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mInited:Z

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mContext:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mIsMainProcess:Z

    new-instance v0, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/ttnet/tnc/TNCConfigHandler;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTNCConfigHandler:Lcom/bytedance/ttnet/tnc/TNCConfigHandler;

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/bytedance/ttnet/tnc/TNCManager;->loadProbeInfo()V

    :cond_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "TNCManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " probeCmd: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncProbeCmd:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " probeVersion: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mTncProbeVersion:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mInited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isTncRequestProceed(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mSandBox:Lcom/bytedance/ttnet/tnc/TNCManager$ITncSandBox;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-nez p4, :cond_1

    const-string p4, ""

    :cond_1
    invoke-direct {p0, p3}, Lcom/bytedance/ttnet/tnc/TNCManager;->headerMap2List(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mSandBox:Lcom/bytedance/ttnet/tnc/TNCManager$ITncSandBox;

    invoke-interface {v0, p1, p2, v1, p4}, Lcom/bytedance/ttnet/tnc/TNCManager$ITncSandBox;->isTncRequestProceed(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isTncResponseProceed(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mSandBox:Lcom/bytedance/ttnet/tnc/TNCManager$ITncSandBox;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/bytedance/ttnet/tnc/TNCManager;->multiHeaderMap2List(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mSandBox:Lcom/bytedance/ttnet/tnc/TNCManager$ITncSandBox;

    invoke-interface {v0, p1, p2, v1, p4}, Lcom/bytedance/ttnet/tnc/TNCManager$ITncSandBox;->isTncResponseProceed(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public multiHeaderMap2List(Ljava/util/Map;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/bytedance/retrofit2/client/Header;

    invoke-direct {v0, v3, v1}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v5
.end method

.method public declared-synchronized onOk3Response(Lokhttp3/Request;Lokhttp3/Response;)V
    .locals 10

    const-string v6, "onOk3Response, url doUpdate: "

    const-string v9, "onOk3Response, url matched: "

    const-string v3, "onOk3Response, url: "

    monitor-enter p0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mIsMainProcess:Z

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v4

    const-string v0, "http"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "https"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_4
    invoke-virtual {p2}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    move-result-object v0

    if-nez v0, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_5
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v2, "TNCManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/ttnet/tnc/TNCManager;->getTNCConfig()Lcom/bytedance/ttnet/tnc/TNCConfig;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-boolean v0, v2, Lcom/bytedance/ttnet/tnc/TNCConfig;->probeEnable:Z

    if-eqz v0, :cond_8

    invoke-direct {p0, p2, v5}, Lcom/bytedance/ttnet/tnc/TNCManager;->handleTncProbe(Lokhttp3/Response;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, v2, Lcom/bytedance/ttnet/tnc/TNCConfig;->localEnable:Z

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    iget-object v0, v2, Lcom/bytedance/ttnet/tnc/TNCConfig;->localHostFilterList:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, v2, Lcom/bytedance/ttnet/tnc/TNCConfig;->localHostFilterList:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "TNCManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqToCnt:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqToApiMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqToIpMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqErrorCnt:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqErrApiMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqErrIpMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-lez v4, :cond_f

    invoke-direct {p0, v4}, Lcom/bytedance/ttnet/tnc/TNCManager;->isHttpRespCodeOk(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqToCnt:I

    if-gtz v0, :cond_c

    iget v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqErrorCnt:I

    if-lez v0, :cond_f

    :cond_c
    invoke-direct {p0}, Lcom/bytedance/ttnet/tnc/TNCManager;->resetTNCControlState()V

    goto :goto_0

    :cond_d
    invoke-direct {p0, v4}, Lcom/bytedance/ttnet/tnc/TNCManager;->isHttpRespCodeInBlack(I)Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqErrorCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqErrorCnt:I

    iget-object v1, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqErrApiMap:Ljava/util/HashMap;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqErrIpMap:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqErrorCnt:I

    iget v0, v2, Lcom/bytedance/ttnet/tnc/TNCConfig;->reqErrCnt:I

    if-lt v1, v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqErrApiMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget v0, v2, Lcom/bytedance/ttnet/tnc/TNCConfig;->reqErrApiCnt:I

    if-lt v1, v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqErrIpMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget v0, v2, Lcom/bytedance/ttnet/tnc/TNCConfig;->reqErrIpCnt:I

    if-lt v1, v0, :cond_f

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v2, "TNCManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v2, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTERROR:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/bytedance/ttnet/tnc/TNCManager;->sendUpdateMsg(ZJLcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;)V

    invoke-direct {p0}, Lcom/bytedance/ttnet/tnc/TNCManager;->resetTNCControlState()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_f
    :goto_0
    monitor-exit p0

    return-void

    :cond_10
    :goto_1
    monitor-exit p0

    return-void

    :cond_11
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onOk3Timeout(Lokhttp3/Request;Ljava/lang/Exception;)V
    .locals 10

    const-string v5, "onOk3Timeout, url doUpate: "

    const-string v9, "onOk3Timeout, url matched: "

    monitor-enter p0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mIsMainProcess:Z

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, p2}, Lcom/bytedance/ttnet/tnc/TNCManager;->getExceptionStr(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "http"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "https"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "timeout"

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "time out"

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "unreachable"

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/ttnet/tnc/TNCManager;->getTNCConfig()Lcom/bytedance/ttnet/tnc/TNCConfig;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-boolean v0, v2, Lcom/bytedance/ttnet/tnc/TNCConfig;->localEnable:Z

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-object v0, v2, Lcom/bytedance/ttnet/tnc/TNCConfig;->localHostFilterList:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v2, Lcom/bytedance/ttnet/tnc/TNCConfig;->localHostFilterList:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "TNCManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqToCnt:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqToApiMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqToIpMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqErrorCnt:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqErrApiMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqErrIpMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqToCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqToCnt:I

    iget-object v1, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqToApiMap:Ljava/util/HashMap;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqToIpMap:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqToCnt:I

    iget v0, v2, Lcom/bytedance/ttnet/tnc/TNCConfig;->reqToCnt:I

    if-lt v1, v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqToApiMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget v0, v2, Lcom/bytedance/ttnet/tnc/TNCConfig;->reqToApiCnt:I

    if-lt v1, v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mReqToIpMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget v0, v2, Lcom/bytedance/ttnet/tnc/TNCConfig;->reqToIpCnt:I

    if-lt v1, v0, :cond_b

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v2, "TNCManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v2, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTERROR:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/bytedance/ttnet/tnc/TNCManager;->sendUpdateMsg(ZJLcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;)V

    invoke-direct {p0}, Lcom/bytedance/ttnet/tnc/TNCManager;->resetTNCControlState()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    monitor-exit p0

    return-void

    :cond_c
    :goto_0
    monitor-exit p0

    return-void

    :cond_d
    :goto_1
    monitor-exit p0

    return-void

    :cond_e
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setTncSandbox(Lcom/bytedance/ttnet/tnc/TNCManager$ITncSandBox;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->mSandBox:Lcom/bytedance/ttnet/tnc/TNCManager$ITncSandBox;

    iget-object v0, p0, Lcom/bytedance/ttnet/tnc/TNCManager;->okTNCSandBox:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3TTPSandBoxInterceptor$ITncSandBox;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3TTPSandBoxInterceptor;->setTncSandbox(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3TTPSandBoxInterceptor$ITncSandBox;)V

    return-void
.end method

.method public transInt2Enum(I)Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    const/16 v0, 0x14

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTSERVER:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTTNC:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTPOLL:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTERROR:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTSERVER:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTCACHE:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTHardCode:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTRESUME:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTCRONETFAILED:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTCRONET:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->TTREGION:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    return-object v0

    :cond_3
    sget-object v0, Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;->PORTRETRY:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    return-object v0

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
