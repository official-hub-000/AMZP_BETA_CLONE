.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$tryInitCountDown$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->tryInitCountDown()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $manager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$tryInitCountDown$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$tryInitCountDown$2;->$manager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$tryInitCountDown$2;->invoke(ZLcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(ZLcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$tryInitCountDown$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;->getShowReceiveAgainAlert()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->shouldShowReceiveAgainAlert:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$tryInitCountDown$2;->$manager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardFinishInfo;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardFinishInfo;-><init>(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->taskCompleted(ZLjava/util/HashMap;Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardFinishInfo;)V

    return-void
.end method
