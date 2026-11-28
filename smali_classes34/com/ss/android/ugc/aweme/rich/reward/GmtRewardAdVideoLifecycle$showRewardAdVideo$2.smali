.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle$showRewardAdVideo$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/utils/AssertResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->showRewardAdVideo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle$showRewardAdVideo$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle$showRewardAdVideo$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdVideoLifecycle;->videoAdEventCallback:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdEventCallback;->onError()V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 0

    return-void
.end method
