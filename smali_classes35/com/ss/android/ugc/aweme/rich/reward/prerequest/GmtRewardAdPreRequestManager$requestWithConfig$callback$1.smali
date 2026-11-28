.class public final Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$requestWithConfig$callback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->requestWithConfig(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
.field public final synthetic $configForRequest:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;

.field public final synthetic $onResult:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $triggerSource:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;",
            "Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$requestWithConfig$callback$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$requestWithConfig$callback$1;->$configForRequest:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$requestWithConfig$callback$1;->$onResult:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$requestWithConfig$callback$1;->$triggerSource:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$requestWithConfig$callback$1;->invoke(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Success;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$requestWithConfig$callback$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$requestWithConfig$callback$1;->$configForRequest:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Success;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Success;->getJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$requestWithConfig$callback$1;->$onResult:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$requestWithConfig$callback$1;->$triggerSource:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->handlePreRequestSuccess(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;Lcom/google/gson/JsonObject;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$requestWithConfig$callback$1;->$onResult:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$requestWithConfig$callback$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManagerExtKt;->convertErrorCode(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$requestWithConfig$callback$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$requestWithConfig$callback$1;->$configForRequest:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;

    invoke-static {v4, p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManagerExtKt;->convertErrorCode(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;)I

    move-result v2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$requestWithConfig$callback$1;->$triggerSource:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->monitorLoadResultFail(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
