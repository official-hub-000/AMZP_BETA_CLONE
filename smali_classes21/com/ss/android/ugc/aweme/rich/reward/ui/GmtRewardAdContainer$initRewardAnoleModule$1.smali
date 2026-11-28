.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initRewardAnoleModule$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->initRewardAnoleModule()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initRewardAnoleModule$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initRewardAnoleModule$1;->invoke(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initRewardAnoleModule$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initRewardAnoleModule$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdAnoleRootFromXml()Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildFrameLayout;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initRewardAnoleModule$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initRewardAnoleModule$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getPlayTaskManager()Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;

    move-result-object v8

    move-object v5, v3

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->getRewardAnoleModule(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;)Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initRewardAnoleModule$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initRewardAnoleModule$1$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initRewardAnoleModule$1$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;->setRewardAdInteractionOperator(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdInteractionOperator;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$initRewardAnoleModule$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->rewardAnoleModule:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADAnoleProtocol;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->setRewardAnolePlayStateDispatcher$gmt_reward_release(Lcom/ss/android/ugc/aweme/rich/reward/ui/anole/GmtRewardAnolePlayStateDispatcher;)V

    return-void
.end method
