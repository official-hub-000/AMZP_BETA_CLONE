.class public Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$2;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onActivityCreated(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle$-CC;->$default$onActivityCreated(Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;Landroid/app/Activity;)V

    return-void
.end method

.method public final synthetic onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle$-CC;->$default$onActivityDestroyed(Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;Landroid/app/Activity;)V

    return-void
.end method

.method public final synthetic onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle$-CC;->$default$onActivityPaused(Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;Landroid/app/Activity;)V

    return-void
.end method

.method public final synthetic onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle$-CC;->$default$onActivityResumed(Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;Landroid/app/Activity;)V

    return-void
.end method

.method public final synthetic onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle$-CC;->$default$onActivityStarted(Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;Landroid/app/Activity;)V

    return-void
.end method

.method public final synthetic onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle$-CC;->$default$onActivityStopped(Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;Landroid/app/Activity;)V

    return-void
.end method

.method public onAppEnterBackground(Z)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$2$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$2$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$2;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic onAppQuit()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle$-CC;->$default$onAppQuit(Lcom/ss/android/ugc/playerkit/simapicommon/lifecycle/IAppLifecycle;)V

    return-void
.end method
