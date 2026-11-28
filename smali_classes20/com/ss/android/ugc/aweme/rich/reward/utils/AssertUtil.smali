.class public final Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertUtil;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertUtil;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertUtil;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final assertRewardAdManager(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertResult;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertResult;->onError()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertResult;->onSuccess()V

    goto :goto_0
.end method

.method public final assertRewardAdModel(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertResult;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertResult;->onError()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertResult;->onSuccess()V

    goto :goto_0
.end method
