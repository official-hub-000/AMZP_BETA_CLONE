.class public final Lcn/everphoto/utils/config/EpConfigureMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/utils/config/EpConfigureMgr$MonitorDelegateImpl;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public static declared-synchronized a(Lcn/everphoto/utils/config/EpConfiguration;)V
    .locals 4

    const-string v0, "Init:"

    const-class v3, Lcn/everphoto/utils/config/EpConfigureMgr;

    monitor-enter v3

    :try_start_0
    const-string v2, "EpConfigureMgr"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/everphoto/utils/config/EpConfiguration;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->p:Landroid/content/Context;

    sput-object v0, Lcn/everphoto/utils/CtxUtil;->a:Landroid/content/Context;

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/PropertyProxy;->a()V

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/property/PropertyProxy;->n(Ljava/lang/String;)V

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/property/PropertyProxy;->s(Ljava/lang/String;)V

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v1

    iget-boolean v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->k:Z

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/property/PropertyProxy;->p(Z)V

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v1

    iget-boolean v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->b:Z

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/property/PropertyProxy;->l(Z)V

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v1

    iget-boolean v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->o:Z

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/property/PropertyProxy;->j(Z)V

    iget-object v1, p0, Lcn/everphoto/utils/config/EpConfiguration;->m:Lcn/everphoto/utils/property/libra/LibraConfig;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcn/everphoto/utils/config/EpConfiguration;->l:Ljava/lang/String;

    const-class v0, Lcn/everphoto/utils/property/libra/LibraConfig;

    invoke-static {v1, v0}, Lcn/everphoto/utils/GsonAdapter;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/utils/property/libra/LibraConfig;

    if-nez v1, :cond_0

    new-instance v1, Lcn/everphoto/utils/property/libra/LibraConfig;

    invoke-direct {v1}, Lcn/everphoto/utils/property/libra/LibraConfig;-><init>()V

    :cond_0
    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcn/everphoto/utils/property/PropertyProxy;->o(Lcn/everphoto/utils/property/libra/LibraConfig;)V

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v1

    iget-boolean v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->n:Z

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/property/PropertyProxy;->m(Z)V

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v0

    iget-boolean v2, p0, Lcn/everphoto/utils/config/EpConfiguration;->n:Z

    iget-object v0, v0, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v1, Lcn/everphoto/utils/property/Property;->s:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v0, v1, v2}, Lcn/everphoto/utils/property/PropertyStore;->f(Lcn/everphoto/utils/property/Property;Z)V

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v0

    iget-object v0, v0, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    invoke-virtual {v0, v1}, Lcn/everphoto/utils/property/PropertyStore;->a(Lcn/everphoto/utils/property/Property;)Z

    move-result v0

    sput-boolean v0, Lcn/everphoto/utils/LogUtils;->a:Z

    iget-boolean v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->n:Z

    sput-boolean v0, Lcn/everphoto/utils/debug/DebugUtil;->a:Z

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v1

    iget-boolean v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->n:Z

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/property/PropertyProxy;->m(Z)V

    invoke-static {}, Lcn/everphoto/utils/monitor/MonitorKit;->c()V

    new-instance v0, Lcn/everphoto/utils/config/EpConfigureMgr$MonitorDelegateImpl;

    invoke-direct {v0, p0}, Lcn/everphoto/utils/config/EpConfigureMgr$MonitorDelegateImpl;-><init>(Lcn/everphoto/utils/config/EpConfiguration;)V

    invoke-static {v0}, Lcn/everphoto/utils/monitor/MonitorKit;->a(Lcn/everphoto/utils/monitor/MonitorDelegate;)V

    new-instance v1, Lcn/everphoto/utils/monitor/SdkMonitorImpl;

    iget-object v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->s:Lcn/everphoto/utils/config/MonitorUrls;

    invoke-direct {v1, v0}, Lcn/everphoto/utils/monitor/SdkMonitorImpl;-><init>(Lcn/everphoto/utils/config/MonitorUrls;)V

    invoke-static {v1}, Lcn/everphoto/utils/monitor/MonitorKit;->a(Lcn/everphoto/utils/monitor/MonitorDelegate;)V

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->a()Lcn/everphoto/utils/concurrent/EpSchedulers;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->h:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/concurrent/EpSchedulers;->b(Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lcn/everphoto/utils/video/VideoProcessor;->a()Lcn/everphoto/utils/video/VideoProcessor;

    move-result-object v0

    iget-object v1, p0, Lcn/everphoto/utils/config/EpConfiguration;->e:Lcn/everphoto/utils/config/CvDependAbility;

    iput-object v1, v0, Lcn/everphoto/utils/video/VideoProcessor;->a:Lcn/everphoto/utils/video/IVideoProcessDelegate;

    sget-object v0, Lcn/everphoto/utils/resource/ResourceProcessor;->b:Lcn/everphoto/utils/resource/ResourceProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcn/everphoto/utils/resource/ResourceProcessor;->a:Lcn/everphoto/utils/resource/ResourceFetcher;

    invoke-static {}, Lcn/everphoto/utils/exception/CrashHandler;->a()Lcn/everphoto/utils/exception/CrashHandler;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcn/everphoto/utils/debug/DebugUtil;->a:Z

    if-nez v0, :cond_3

    invoke-static {}, Lio/reactivex/plugins/RxJavaPlugins;->getErrorHandler()Lio/reactivex/functions/Consumer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcn/everphoto/utils/exception/CrashHandler;->a:LX/2xx;

    if-eq v0, v1, :cond_2

    :cond_1
    new-instance v0, LX/2xx;

    invoke-direct {v0, v1}, LX/2xx;-><init>(Lio/reactivex/functions/Consumer;)V

    iput-object v0, v2, Lcn/everphoto/utils/exception/CrashHandler;->a:LX/2xx;

    :cond_2
    iget-object v0, v2, Lcn/everphoto/utils/exception/CrashHandler;->a:LX/2xx;

    invoke-static {v0}, Lio/reactivex/plugins/RxJavaPlugins;->setErrorHandler(Lio/reactivex/functions/Consumer;)V

    const-string v1, "CrashHandler"

    const-string v0, "RxJavaPlugins.setErrorHandler  complete!!!!"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
