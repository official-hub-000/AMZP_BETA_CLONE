.class public final Lcom/bytedance/lego/init/InitTaskDispatcherKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bytedance/lego/init/model/InitTaskInfo;)Z
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->n:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const-string v1, ",config.landingTab="

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_4

    if-ne v0, v6, :cond_9

    sget-object v3, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "skip by notDISCOVER, task="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v1}, Lcom/bytedance/lego/init/InitScheduler;->getConfig$initscheduler_release()Lcom/bytedance/lego/init/config/TaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lego/init/config/TaskConfig;->getLandingTab()Lcom/bytedance/lego/init/model/RunLandTabPrior;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/lego/init/util/InitLogger;->b(Lcom/bytedance/lego/init/util/InitLogger;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/lego/init/InitScheduler;->getConfig$initscheduler_release()Lcom/bytedance/lego/init/config/TaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lego/init/config/TaskConfig;->getLandingTab()Lcom/bytedance/lego/init/model/RunLandTabPrior;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lego/init/model/RunLandTabPrior;->d:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    if-ne v1, v0, :cond_8

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->o:Lcom/bytedance/lego/init/model/LaunchRoute;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, ",config.launchRoute="

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_7

    sget-object v3, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "skip by notOTHER, task="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v1}, Lcom/bytedance/lego/init/InitScheduler;->getConfig$initscheduler_release()Lcom/bytedance/lego/init/config/TaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lego/init/config/TaskConfig;->getLaunchRoute()Lcom/bytedance/lego/init/model/LaunchRoute;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/lego/init/util/InitLogger;->b(Lcom/bytedance/lego/init/util/InitLogger;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/lego/init/InitScheduler;->getConfig$initscheduler_release()Lcom/bytedance/lego/init/config/TaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lego/init/config/TaskConfig;->getLaunchRoute()Lcom/bytedance/lego/init/model/LaunchRoute;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lego/init/model/LaunchRoute;->d:Lcom/bytedance/lego/init/model/LaunchRoute;

    if-ne v1, v0, :cond_6

    :cond_1
    :goto_1
    return v4

    :cond_2
    sget-object v3, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "skip by notTEMPLATE_DETAIL, task="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v1}, Lcom/bytedance/lego/init/InitScheduler;->getConfig$initscheduler_release()Lcom/bytedance/lego/init/config/TaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lego/init/config/TaskConfig;->getLaunchRoute()Lcom/bytedance/lego/init/model/LaunchRoute;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/lego/init/util/InitLogger;->b(Lcom/bytedance/lego/init/util/InitLogger;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/lego/init/InitScheduler;->getConfig$initscheduler_release()Lcom/bytedance/lego/init/config/TaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lego/init/config/TaskConfig;->getLaunchRoute()Lcom/bytedance/lego/init/model/LaunchRoute;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lego/init/model/LaunchRoute;->c:Lcom/bytedance/lego/init/model/LaunchRoute;

    if-ne v1, v0, :cond_6

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "skip by notMAIN, task="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v1}, Lcom/bytedance/lego/init/InitScheduler;->getConfig$initscheduler_release()Lcom/bytedance/lego/init/config/TaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lego/init/config/TaskConfig;->getLaunchRoute()Lcom/bytedance/lego/init/model/LaunchRoute;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/lego/init/util/InitLogger;->b(Lcom/bytedance/lego/init/util/InitLogger;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/lego/init/InitScheduler;->getConfig$initscheduler_release()Lcom/bytedance/lego/init/config/TaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lego/init/config/TaskConfig;->getLaunchRoute()Lcom/bytedance/lego/init/model/LaunchRoute;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lego/init/model/LaunchRoute;->b:Lcom/bytedance/lego/init/model/LaunchRoute;

    if-ne v1, v0, :cond_6

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "skip by notTEMPLATE, task="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v1}, Lcom/bytedance/lego/init/InitScheduler;->getConfig$initscheduler_release()Lcom/bytedance/lego/init/config/TaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lego/init/config/TaskConfig;->getLandingTab()Lcom/bytedance/lego/init/model/RunLandTabPrior;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/lego/init/util/InitLogger;->b(Lcom/bytedance/lego/init/util/InitLogger;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/lego/init/InitScheduler;->getConfig$initscheduler_release()Lcom/bytedance/lego/init/config/TaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lego/init/config/TaskConfig;->getLandingTab()Lcom/bytedance/lego/init/model/RunLandTabPrior;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lego/init/model/RunLandTabPrior;->c:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    if-ne v1, v0, :cond_8

    goto/16 :goto_0

    :cond_5
    sget-object v3, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "skip by notEDIT, task="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lego/init/model/InitTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/lego/init/InitScheduler;->INSTANCE:Lcom/bytedance/lego/init/InitScheduler;

    invoke-virtual {v1}, Lcom/bytedance/lego/init/InitScheduler;->getConfig$initscheduler_release()Lcom/bytedance/lego/init/config/TaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lego/init/config/TaskConfig;->getLandingTab()Lcom/bytedance/lego/init/model/RunLandTabPrior;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/lego/init/util/InitLogger;->b(Lcom/bytedance/lego/init/util/InitLogger;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/lego/init/InitScheduler;->getConfig$initscheduler_release()Lcom/bytedance/lego/init/config/TaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lego/init/config/TaskConfig;->getLandingTab()Lcom/bytedance/lego/init/model/RunLandTabPrior;

    move-result-object v1

    sget-object v0, Lcom/bytedance/lego/init/model/RunLandTabPrior;->b:Lcom/bytedance/lego/init/model/RunLandTabPrior;

    if-ne v1, v0, :cond_8

    goto/16 :goto_0

    :cond_6
    return v7

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    return v7

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
