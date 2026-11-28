.class public interface abstract Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardManagerDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardManagerDelegate$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract appendMiniCardParam(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation
.end method

.method public abstract onRewardLifecycleEnd()V
.end method

.method public abstract onRewardLifecycleStart(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardDependency;)V
.end method

.method public abstract onRewardVideoPlayCompleted()V
.end method

.method public abstract onRewardWindowFocusChanged(Z)V
.end method
