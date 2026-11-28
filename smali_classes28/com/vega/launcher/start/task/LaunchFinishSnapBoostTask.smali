.class public final Lcom/vega/launcher/start/task/LaunchFinishSnapBoostTask;
.super Lcom/vega/start/task/ABaseStartTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/start/task/LaunchFinishSnapBoostTask$Companion;
    }
.end annotation


# instance fields
.field public final d:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/task/LaunchFinishSnapBoostTask$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/LaunchFinishSnapBoostTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/start/task/LaunchFinishSnapBoostTask;->d:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "IO_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "LaunchFinishSnapBoostTask"

    return-object v0
.end method

.method public final run()V
    .locals 7

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/vega/kv/start/StartKVManager;->a:Lcom/vega/kv/start/StartKVManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/kv/start/StartKVManager;->f:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/vega/performance/SnapBoostHelper;->a:Lcom/vega/performance/SnapBoostHelper;

    iget-object v1, p0, Lcom/vega/launcher/start/task/LaunchFinishSnapBoostTask;->d:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "kernel_scene_edit_record.txt"

    invoke-static {v1, v0}, Lcom/vega/performance/SnapBoostHelper;->a(Landroid/app/Application;Ljava/lang/String;)V

    :cond_0
    sget v0, Lcom/vega/kv/start/StartKVManager;->g:I

    if-ne v0, v2, :cond_1

    sget-object v0, Lcom/vega/performance/SnapBoostHelper;->a:Lcom/vega/performance/SnapBoostHelper;

    iget-object v1, p0, Lcom/vega/launcher/start/task/LaunchFinishSnapBoostTask;->d:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "kernel_scene_cut_same.txt"

    invoke-static {v1, v0}, Lcom/vega/performance/SnapBoostHelper;->a(Landroid/app/Application;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/vega/libcutsame/config/CutSameSnapBoost;->a:Lcom/vega/libcutsame/config/CutSameSnapBoost;

    iget-object v3, p0, Lcom/vega/launcher/start/task/LaunchFinishSnapBoostTask;->d:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libcutsame/config/CutSameSnapBoostConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/libcutsame/config/CutSameSnapBoostConfig;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "CutSameSnapBoost"

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadCutSame cutSameSnapBoostConfig preloadClass: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/CutSameSnapBoostConfig;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commitProfile: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/CutSameSnapBoostConfig;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lcom/vega/libcutsame/config/CutSameSnapBoostConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, Lcom/vega/performance/SnapBoostHelper;->a:Lcom/vega/performance/SnapBoostHelper;

    invoke-virtual {v2}, Lcom/vega/libcutsame/config/CutSameSnapBoostConfig;->a()Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "snapboost_preload_cut_same.txt"

    const-string v0, "snapboost_preload_cut_same"

    invoke-static {v3, v1, v0, v2}, Lcom/vega/performance/SnapBoostHelper;->b(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadCutSame timeCost: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/IPowerGalleryService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/api/IPowerGalleryService;

    iget-object v0, p0, Lcom/vega/launcher/start/task/LaunchFinishSnapBoostTask;->d:Landroid/app/Application;

    invoke-interface {v1, v0}, Lcom/vega/gallery/api/IPowerGalleryService;->l(Landroid/app/Application;)V

    return-void
.end method
