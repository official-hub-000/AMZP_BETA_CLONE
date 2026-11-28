.class public Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/common/applog/DisasterRecovery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RatioDowngradeStrategy"
.end annotation


# instance fields
.field public mBackoffRatio:I

.field public mBackoffWindowSendCount:I

.field public mBackoffWindowStartTime:J

.field public mMaxRequestFrequency:I

.field public final synthetic this$0:Lcom/ss/android/common/applog/DisasterRecovery;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/DisasterRecovery;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->this$0:Lcom/ss/android/common/applog/DisasterRecovery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    iput v0, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mMaxRequestFrequency:I

    return-void
.end method


# virtual methods
.method public checkRatioDowngrade(J)I
    .locals 9

    iget v0, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mBackoffRatio:I

    const/4 v8, -0x1

    if-lez v0, :cond_3

    invoke-static {p1, p2}, Lcom/ss/android/common/applog/AppLog;->checkValidInterval(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/32 p1, 0xea60

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mBackoffWindowStartTime:J

    add-long v2, v4, p1

    cmp-long v1, v6, v2

    const/4 v0, 0x1

    if-gez v1, :cond_2

    iget v1, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mBackoffWindowSendCount:I

    iget v0, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mMaxRequestFrequency:I

    if-lt v1, v0, :cond_1

    return v8

    :cond_1
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mBackoffWindowSendCount:I

    goto :goto_0

    :cond_2
    sub-long/2addr v6, v4

    div-long/2addr v6, p1

    mul-long/2addr v6, p1

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mBackoffWindowStartTime:J

    iput v0, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mBackoffWindowSendCount:I

    :cond_3
    :goto_0
    iget v0, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mBackoffRatio:I

    const/16 v1, 0x2710

    if-lt v0, v1, :cond_4

    return v8

    :cond_4
    if-lez v0, :cond_5

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    iget v0, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mBackoffRatio:I

    if-ge v1, v0, :cond_5

    return v8

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public updateRatioDowngradeParams(Lorg/json/JSONObject;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "backoff_ratio"

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mBackoffRatio:I

    if-ltz v1, :cond_1

    const/16 v0, 0x2710

    if-le v1, v0, :cond_2

    :cond_1
    iput v6, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mBackoffRatio:I

    :cond_2
    iget v0, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mBackoffRatio:I

    const/16 v2, 0xc

    const/4 v5, 0x1

    if-lez v0, :cond_7

    const/4 v1, 0x1

    :goto_0
    const-string v0, "max_request_frequency"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mMaxRequestFrequency:I

    if-lt v0, v5, :cond_3

    if-le v0, v2, :cond_4

    :cond_3
    iput v1, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mMaxRequestFrequency:I

    :cond_4
    iget v0, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mBackoffRatio:I

    const-wide/16 v3, 0x0

    if-lez v0, :cond_6

    iget-wide v1, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mBackoffWindowStartTime:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mBackoffWindowStartTime:J

    iput v5, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mBackoffWindowSendCount:I

    :cond_5
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RatioDowngradeStrategy updateRatioDowngradeParams mBackoffRatio: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mBackoffRatio:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mMaxRequestFrequency: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mMaxRequestFrequency:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mBackoffWindowStartTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mBackoffWindowStartTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mBackoffWindowSendCount: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mBackoffWindowSendCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/TLog;->w(Ljava/lang/String;)V

    return-void

    :cond_6
    if-nez v0, :cond_5

    iput-wide v3, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mBackoffWindowStartTime:J

    iput v6, p0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->mBackoffWindowSendCount:I

    goto :goto_1

    :cond_7
    const/16 v1, 0xc

    goto :goto_0
.end method
