.class public final Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager$stackLifecycleCallback$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/lv/ug/base/utils/UGSdkLogger;->b:Lcom/bytedance/lv/ug/base/utils/UGSdkLogger;

    const-string v2, "ActivityStackManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onActivityStarted "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v1, Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;->c:I

    const/4 v0, 0x0

    if-gtz v1, :cond_1

    sput v0, Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;->c:I

    :cond_1
    sget v0, Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;->c:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;->c:I

    if-ne v0, v1, :cond_3

    const-string v1, "ActivityStackManager"

    const-string v0, "app enters foreground"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;->a:Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lv/ug/base/lifecycle/OnAppStatusListener;

    invoke-interface {v0}, Lcom/bytedance/lv/ug/base/lifecycle/OnAppStatusListener;->onForeGround()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    monitor-exit v2

    :cond_3
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/lv/ug/base/utils/UGSdkLogger;->b:Lcom/bytedance/lv/ug/base/utils/UGSdkLogger;

    const-string v2, "ActivityStackManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onActivityStopped "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;->c:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;->c:I

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    sput v0, Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;->c:I

    const-string v1, "ActivityStackManager"

    const-string v0, "app enters background"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;->a:Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/lv/ug/base/lifecycle/ActivityStackManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lv/ug/base/lifecycle/OnAppStatusListener;

    invoke-interface {v0}, Lcom/bytedance/lv/ug/base/lifecycle/OnAppStatusListener;->onBackGround()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    monitor-exit v2

    :cond_2
    return-void
.end method
