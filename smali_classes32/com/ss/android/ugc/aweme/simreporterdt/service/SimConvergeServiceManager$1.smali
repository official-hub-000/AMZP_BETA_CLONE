.class public Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->registerActivityLifecycleCallbacks4ConvergeService()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager$1;->lambda$onActivityDestroyed$0()V

    return-void
.end method

.method public static synthetic lambda$onActivityDestroyed$0()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->sendVideoRequest()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->getService()Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimConvergeService;->driveOut()V

    sget-object v1, Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper;->Companion:Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper$Companion;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/SimConvergeEventsHelper$Companion;->try2SendOverStockEvents(Z)V

    return-void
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

    new-instance v0, LX/1wL;

    invoke-direct {v0}, LX/1wL;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableSaveWhenActivityStopped()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->saveLeftOverData()V

    :cond_0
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
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableSaveWhenActivityStopped()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimConvergeServiceManager;->saveLeftOverData()V

    :cond_0
    return-void
.end method
