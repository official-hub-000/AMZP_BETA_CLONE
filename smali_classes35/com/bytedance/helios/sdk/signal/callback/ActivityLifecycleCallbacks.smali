.class public final Lcom/bytedance/helios/sdk/signal/callback/ActivityLifecycleCallbacks;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/signal/callback/ActivityLifecycleCallbacks;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/sdk/signal/callback/ActivityLifecycleCallbacks;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/signal/callback/ActivityLifecycleCallbacks;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/signal/callback/ActivityLifecycleCallbacks;->a:Lcom/bytedance/helios/sdk/signal/callback/ActivityLifecycleCallbacks;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->z()Lcom/bytedance/helios/api/config/SignalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SignalConfig;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    const-string v0, "onCreated"

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "."

    const/4 v0, 0x6

    invoke-static {v5, v1, v2, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/sdk/signal/Signal;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onCreated"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/helios/sdk/signal/Signal;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalType;->c:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    :cond_0
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->z()Lcom/bytedance/helios/api/config/SignalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SignalConfig;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    const-string v0, "onDestroyed"

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "."

    const/4 v0, 0x6

    invoke-static {v5, v1, v2, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/sdk/signal/Signal;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onDestroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/helios/sdk/signal/Signal;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalType;->c:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->z()Lcom/bytedance/helios/api/config/SignalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SignalConfig;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    const-string v0, "onPaused"

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "."

    const/4 v0, 0x6

    invoke-static {v5, v1, v2, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/sdk/signal/Signal;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onPause"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/helios/sdk/signal/Signal;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalType;->c:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "."

    invoke-static {v3, v0, v2, v1}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/sdk/signal/Signal;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onResume"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/helios/sdk/signal/Signal;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalType;->c:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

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
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->z()Lcom/bytedance/helios/api/config/SignalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SignalConfig;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    const-string v0, "onStarted"

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "."

    const/4 v0, 0x6

    invoke-static {v5, v1, v2, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/sdk/signal/Signal;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onStarted"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/helios/sdk/signal/Signal;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalType;->c:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    :cond_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/AppStatusMonitor;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->z()Lcom/bytedance/helios/api/config/SignalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SignalConfig;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    const-string v0, "onStopped"

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "."

    const/4 v0, 0x6

    invoke-static {v5, v1, v2, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/sdk/signal/Signal;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onStopped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/helios/sdk/signal/Signal;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalType;->c:Lcom/bytedance/helios/sdk/signal/SignalType;

    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalPermission;->a:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalPermission;->b:Lcom/bytedance/helios/sdk/signal/SignalPermission;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V

    :cond_0
    return-void
.end method
