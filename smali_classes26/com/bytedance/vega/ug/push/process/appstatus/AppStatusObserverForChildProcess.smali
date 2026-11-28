.class public final Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;
.super Ljava/util/Observable;

# interfaces
.implements Lcom/bytedance/vega/ug/push/process/cross/IMethodObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion;

.field public static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/vega/ug/push/process/ProcessEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

.field public f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->g:Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion;

    sget-object v0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion$ins$2;->e:Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess$Companion$ins$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->h:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->a:Z

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    sget-object v1, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->d:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->d:Ljava/util/List;

    sget-object v1, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->a:Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;

    sget-object v0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->b:Lcom/bytedance/lv/ug/base/UGSdkAPI;

    invoke-virtual {v0}, Lcom/bytedance/lv/ug/base/UGSdkAPI;->d()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->a(Landroid/content/Context;)Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->i:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$Companion;->a()Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->h(Lcom/bytedance/vega/ug/push/process/cross/IMethodObserver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "onAppStatusChanged"

    return-object v0
.end method

.method public final b(Lcom/bytedance/vega/ug/push/process/ProcessEnum;Ljava/util/List;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    sget-object v0, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->c:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    :goto_0
    const-string v0, "app_entrance"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->e()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const-string v0, "app_exit"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->d()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(Z)Z
    .locals 1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->b:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/vega/ug/push/process/push/PushAppForeground;->a:Lcom/bytedance/vega/ug/push/process/push/PushAppForeground;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushCommonSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushCommonSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushCommonSetting;->isAppForeground()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->a:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->a:Z

    goto :goto_0
.end method

.method public final d()V
    .locals 3

    sget-object v2, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEnterBackground on "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " process"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppStatusObserverForChildProcess"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->b:Z

    iput-boolean v0, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    sget-object v0, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->c:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/common/utility/concurrent/TTExecutors;->getCPUThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/0rd;

    const-string v0, "app_exit"

    invoke-direct {v1, v0, p0}, LX/0rd;-><init>(Ljava/lang/String;Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0
.end method

.method public final e()V
    .locals 5

    sget-object v2, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEnterForeground on "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " process"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppStatusObserverForChildProcess"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->f:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->f:J

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->b:Z

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->a:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->a:Z

    iput-boolean v1, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->c:Z

    iget-object v1, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    sget-object v0, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->c:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    if-eq v1, v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/common/utility/concurrent/TTExecutors;->getCPUThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/0rd;

    const-string v0, "app_entrance"

    invoke-direct {v1, v0, p0}, LX/0rd;-><init>(Ljava/lang/String;Lcom/bytedance/vega/ug/push/process/appstatus/AppStatusObserverForChildProcess;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0
.end method
