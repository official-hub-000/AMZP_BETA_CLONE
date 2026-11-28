.class public Lcom/ss/android/common/applog/DisasterRecovery;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;,
        Lcom/ss/android/common/applog/DisasterRecovery$NewDowngradeStrategy;
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mNewDowngradeStrategy:Lcom/ss/android/common/applog/DisasterRecovery$NewDowngradeStrategy;

.field public mRatioDowngradeStrategy:Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/common/applog/DisasterRecovery;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/ss/android/common/applog/DisasterRecovery$NewDowngradeStrategy;

    invoke-direct {v0, p0}, Lcom/ss/android/common/applog/DisasterRecovery$NewDowngradeStrategy;-><init>(Lcom/ss/android/common/applog/DisasterRecovery;)V

    iput-object v0, p0, Lcom/ss/android/common/applog/DisasterRecovery;->mNewDowngradeStrategy:Lcom/ss/android/common/applog/DisasterRecovery$NewDowngradeStrategy;

    new-instance v0, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;

    invoke-direct {v0, p0}, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;-><init>(Lcom/ss/android/common/applog/DisasterRecovery;)V

    iput-object v0, p0, Lcom/ss/android/common/applog/DisasterRecovery;->mRatioDowngradeStrategy:Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;

    return-void
.end method


# virtual methods
.method public checkRatioDowngrade(J)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/DisasterRecovery;->mRatioDowngradeStrategy:Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->checkRatioDowngrade(J)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public handleException(I[Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/DisasterRecovery;->mNewDowngradeStrategy:Lcom/ss/android/common/applog/DisasterRecovery$NewDowngradeStrategy;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/common/applog/DisasterRecovery$NewDowngradeStrategy;->handleException(I[Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public handleSuccess(I[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/DisasterRecovery;->mNewDowngradeStrategy:Lcom/ss/android/common/applog/DisasterRecovery$NewDowngradeStrategy;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/common/applog/DisasterRecovery$NewDowngradeStrategy;->handleSuccess(I[Ljava/lang/String;)V

    return-void
.end method

.method public isCanSend(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/DisasterRecovery;->mNewDowngradeStrategy:Lcom/ss/android/common/applog/DisasterRecovery$NewDowngradeStrategy;

    invoke-virtual {v0, p1}, Lcom/ss/android/common/applog/DisasterRecovery$NewDowngradeStrategy;->isCanSend(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public registerUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/DisasterRecovery;->mNewDowngradeStrategy:Lcom/ss/android/common/applog/DisasterRecovery$NewDowngradeStrategy;

    invoke-virtual {v0, p1}, Lcom/ss/android/common/applog/DisasterRecovery$NewDowngradeStrategy;->registerUrl(Ljava/lang/String;)V

    return-void
.end method

.method public updateRatioDowngradeParams(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/DisasterRecovery;->mRatioDowngradeStrategy:Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/common/applog/DisasterRecovery$RatioDowngradeStrategy;->updateRatioDowngradeParams(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
