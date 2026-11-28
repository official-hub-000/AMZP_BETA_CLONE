.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager$loadADData$callback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;->loadADData(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/util/HashMap;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

.field public final synthetic $taskId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager$loadADData$callback$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager$loadADData$callback$1;->$rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager$loadADData$callback$1;->$taskId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager$loadADData$callback$1;->invoke(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Success;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager$loadADData$callback$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager$loadADData$callback$1;->$rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Success;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Success;->getJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager$loadADData$callback$1;->$taskId:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;->handleLoadADData(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager$loadADData$callback$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager$loadADData$callback$1;->$rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;->handleRequestADError(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager$loadADData$callback$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager$loadADData$callback$1;->$rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request_failed-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager$loadADData$callback$1;->$taskId:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdRealTimeRequestManager;->monitorLoadResultFail(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
