.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle$showRewardAdVideo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->showRewardAdVideo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle$showRewardAdVideo$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle$showRewardAdVideo$1;->invoke(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle$showRewardAdVideo$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->adVideoManager:Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getVideo()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->startPlay(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "startPlay error"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->tryGetCoreInfo(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RewardAdVideoAdLifecycle"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle$showRewardAdVideo$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->videoAdEventCallback:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;->onError()V

    :cond_0
    :goto_0
    return-void
.end method
