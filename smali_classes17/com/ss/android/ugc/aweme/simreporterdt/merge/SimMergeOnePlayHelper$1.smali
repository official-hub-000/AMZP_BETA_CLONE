.class public Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->initActivityLifecycleCallbacks()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper$1;->lambda$onActivityPaused$0()V

    return-void
.end method

.method public static synthetic b(Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper$1;->lambda$onActivityDestroyed$1()V

    return-void
.end method

.method private synthetic lambda$onActivityDestroyed$1()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getMinReportPlaySession()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sendRemainAll()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->getInstance()Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->tryToSendLastCacheEvent()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->getInstance()Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->tryToSendCurrentCacheEvent()V

    goto :goto_0
.end method

.method private synthetic lambda$onActivityPaused$0()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getMinReportPlaySession()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sendRemainAll()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->getInstance()Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->tryToSendLastCacheEvent()V

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper;->sAntiLostManager:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->saveRemainingData()V

    goto :goto_0
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getSpecifiedExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1wN;

    invoke-direct {v0, p0}, LX/1wN;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper$1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getSpecifiedExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1wM;

    invoke-direct {v0, p0}, LX/1wM;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeOnePlayHelper$1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
