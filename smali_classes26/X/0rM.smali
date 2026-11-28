.class public final synthetic LX/0rM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lm/components/push/BasePushManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/push/PushManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rM;->a:Lcom/lm/components/push/BasePushManager;

    iput-object p2, p0, LX/0rM;->b:Ljava/lang/String;

    iput-object p3, p0, LX/0rM;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/0rM;->a:Lcom/lm/components/push/BasePushManager;

    iget-object v6, p0, LX/0rM;->b:Ljava/lang/String;

    iget-object v5, p0, LX/0rM;->c:Ljava/lang/String;

    sget-object v0, Lcom/lm/components/push/redbadge/RedPointManager;->a:Lcom/lm/components/push/redbadge/RedPointManager;

    invoke-virtual {v7}, Lcom/lm/components/push/BasePushManager;->a()Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v7}, Lcom/lm/components/push/BasePushManager;->a()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lm/components/push/redbadge/RedPointManager$registerActivityLifecycle$1;

    invoke-direct {v0}, Lcom/lm/components/push/redbadge/RedPointManager$registerActivityLifecycle$1;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v4, v7, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v4, :cond_0

    iget-object v2, v7, Lcom/lm/components/push/BasePushManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "syncInitPush, did= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iid= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mIsTryConfigPush= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/lm/components/push/BasePushManager;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Lcom/lm/components/push/depend/IPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v7, Lcom/lm/components/push/BasePushManager;->j:Z

    if-nez v0, :cond_1

    iput-boolean v3, v7, Lcom/lm/components/push/BasePushManager;->j:Z

    iget-object v1, v7, Lcom/lm/components/push/BasePushManager;->f:Lcom/lm/components/push/depend/IPushThreadPool;

    if-eqz v1, :cond_1

    new-instance v0, LX/0rV;

    invoke-direct {v0, v7}, LX/0rV;-><init>(Lcom/lm/components/push/BasePushManager;)V

    invoke-interface {v1, v0}, Lcom/lm/components/push/depend/IPushThreadPool;->a(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v9}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->inst(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;

    sget-object v0, Lcom/lm/components/push/redbadge/RedPointStateMonitor;->a:Lcom/lm/components/push/redbadge/RedPointStateMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/push/redbadge/RedPointStateMonitor;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    invoke-static {v9}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->setIsDesktopRedBadgeShow(Z)V

    invoke-static {v9}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->getInstance(Landroid/content/Context;)Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;

    move-result-object v1

    const-string v0, "{\"max_show_times\": 1}"

    invoke-virtual {v1, v0}, Lcom/ss/android/newmedia/redbadge/setting/RedbadgeSetting;->setDesktopRedBadgeArgs(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v2, v0, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v2, :cond_4

    const-string v1, "yxcore-yxpush-RedPointStateMonitor"

    const-string v0, "RedPointStateMonitor[start]"

    invoke-interface {v2, v1, v0}, Lcom/lm/components/push/depend/IPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/lm/components/push/redbadge/LifecycleManager;->a:Lcom/lm/components/push/redbadge/LifecycleManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/push/redbadge/LifecycleManager;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lm/components/push/redbadge/RedPointStateMonitor;->c:LX/0rN;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto :goto_1
.end method
