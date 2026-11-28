.class public Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetThreadStackOptFailureChecker;


# static fields
.field public static volatile mInstance:Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;


# instance fields
.field public mChromiumThreadStackOptFailureTimestamp:J

.field public volatile mChromiumThreadStackOptFailures:I

.field public mChromiumThreadStackOptFallbackFixIntervalSeconds:J

.field public mContext:Landroid/content/Context;

.field public mEnableChromiumThreadStackOpt:Z

.field public mEnableThreadStackOptFallbackFix:Z

.field public mHasChecked:Z

.field public mIsCronetThreadStackOptFailureExpected:Z

.field public final mIsMainProcess:Z

.field public mKeva:Lcom/bytedance/keva/Keva;

.field public mProcessName:Ljava/lang/String;

.field public mThreadStackInitReason:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mEnableThreadStackOptFallbackFix:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mChromiumThreadStackOptFailures:I

    const-wide/16 v0, 0x2a30

    iput-wide v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mChromiumThreadStackOptFallbackFixIntervalSeconds:J

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;->TNC_DISABLED:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    iput-object v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mThreadStackInitReason:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    invoke-static {}, Lcom/bytedance/keva/KevaBuilder;->getInstance()Lcom/bytedance/keva/KevaBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/keva/KevaBuilder;->setContext(Landroid/content/Context;)Lcom/bytedance/keva/KevaBuilder;

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mIsMainProcess:Z

    const-string v0, "tt_stack_config"

    invoke-static {v0, v2}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mKeva:Lcom/bytedance/keva/Keva;

    iput-object p1, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mContext:Landroid/content/Context;

    return-void
.end method

.method private addPrefixToString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mProcessName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static inst(Landroid/content/Context;)Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;
    .locals 2

    sget-object v0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mInstance:Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mInstance:Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;

    invoke-direct {v0, p0}, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mInstance:Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mInstance:Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;

    return-object v0
.end method


# virtual methods
.method public getThreadStackInitReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mThreadStackInitReason:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isCronetThreadStackOptFailureExpected()Z
    .locals 9

    const-string v6, "stack_opt_failure_timestamp"

    const-string v3, "stack_opt_failures"

    const/4 v4, 0x0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mHasChecked:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;->CALLED_MULIT_TIMES:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    iput-object v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mThreadStackInitReason:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    return v4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mProcessName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;->PROCESS_NAME_NULL:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    iput-object v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mThreadStackInitReason:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    return v4

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mHasChecked:Z

    iget-object v1, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mKeva:Lcom/bytedance/keva/Keva;

    const-string v0, "enable_stack_opt"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mEnableChromiumThreadStackOpt:Z

    iget-object v1, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mKeva:Lcom/bytedance/keva/Keva;

    const-string v0, "enable_stack_opt_fallback_fix"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mEnableThreadStackOptFallbackFix:Z

    iget-object v7, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mKeva:Lcom/bytedance/keva/Keva;

    const-string v2, "stack_opt_fallback_fix_interval_s"

    const-wide/16 v0, 0x2a30

    invoke-virtual {v7, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mChromiumThreadStackOptFallbackFixIntervalSeconds:J

    iget-object v1, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mKeva:Lcom/bytedance/keva/Keva;

    invoke-direct {p0, v3}, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->addPrefixToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mChromiumThreadStackOptFailures:I

    iget-object v7, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mKeva:Lcom/bytedance/keva/Keva;

    invoke-direct {p0, v6}, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->addPrefixToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mChromiumThreadStackOptFailureTimestamp:J

    iget-boolean v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mEnableThreadStackOptFallbackFix:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mChromiumThreadStackOptFailures:I

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mChromiumThreadStackOptFailureTimestamp:J

    sub-long/2addr v7, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mChromiumThreadStackOptFallbackFixIntervalSeconds:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-lez v0, :cond_2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;->FALLBACK_FIX:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    iput-object v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mThreadStackInitReason:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    iput v4, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mChromiumThreadStackOptFailures:I

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mEnableChromiumThreadStackOpt:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mChromiumThreadStackOptFailures:I

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mKeva:Lcom/bytedance/keva/Keva;

    invoke-direct {p0, v3}, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->addPrefixToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mChromiumThreadStackOptFailures:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mKeva:Lcom/bytedance/keva/Keva;

    invoke-direct {p0, v6}, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->addPrefixToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iput-boolean v5, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mIsCronetThreadStackOptFailureExpected:Z

    iget-object v1, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mThreadStackInitReason:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;->FALLBACK_FIX:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;->OPT_EFFECTIVE:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    iput-object v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mThreadStackInitReason:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    :cond_3
    return v5

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mEnableChromiumThreadStackOpt:Z

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;->TNC_DISABLED:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    iput-object v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mThreadStackInitReason:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;->CRASH_HAPPENED:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    iput-object v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mThreadStackInitReason:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    :goto_0
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;->HAS_EXCEPTION:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    iput-object v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mThreadStackInitReason:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadStackInitReason;

    return v4
.end method

.method public onTncRequestSucceeded(ZZI)V
    .locals 4

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mIsMainProcess:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mKeva:Lcom/bytedance/keva/Keva;

    const-string v0, "enable_stack_opt"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mKeva:Lcom/bytedance/keva/Keva;

    const-string v0, "enable_stack_opt_fallback_fix"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mKeva:Lcom/bytedance/keva/Keva;

    const-string v2, "stack_opt_fallback_fix_interval_s"

    int-to-long v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mHasChecked:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mIsCronetThreadStackOptFailureExpected:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mKeva:Lcom/bytedance/keva/Keva;

    const-string v0, "stack_opt_failures"

    invoke-direct {p0, v0}, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->addPrefixToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->mKeva:Lcom/bytedance/keva/Keva;

    const-string v0, "stack_opt_failure_timestamp"

    invoke-direct {p0, v0}, Lcom/bytedance/ttnet/config/MultiProcStackOptConfig;->addPrefixToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
