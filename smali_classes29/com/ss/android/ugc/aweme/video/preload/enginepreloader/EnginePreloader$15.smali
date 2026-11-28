.class public Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->addMedias(Ljava/util/List;ZZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

.field public final synthetic val$cancelCurrent:Z

.field public final synthetic val$playSceneId:Ljava/lang/String;

.field public final synthetic val$reset:Z

.field public final synthetic val$videoUrlModelList:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Ljava/util/List;ZZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;->val$videoUrlModelList:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;->val$reset:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;->val$cancelCurrent:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;->val$playSceneId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;->lambda$run$0(Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$run$0(Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->addMediasOptInternal(Ljava/util/List;ZZLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->monitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v1

    const-string v0, "addMedias fail."

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    const-string v0, "add_error"

    invoke-virtual {v1, p5, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putPreloadMissReason(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    move-object v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;->val$videoUrlModelList:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;->val$videoUrlModelList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;->val$videoUrlModelList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v10

    :cond_1
    :goto_0
    :try_start_0
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;->val$videoUrlModelList:Ljava/util/List;

    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;->val$reset:Z

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;->val$cancelCurrent:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;->val$playSceneId:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->getPreloadMedias(Ljava/util/List;ZZLjava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mainHandler:Landroid/os/Handler;

    iget-boolean v7, v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;->val$reset:Z

    iget-boolean v8, v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;->val$cancelCurrent:Z

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;->val$playSceneId:Ljava/lang/String;

    new-instance v4, LX/1v8;

    invoke-direct/range {v4 .. v10}, LX/1v8;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->monitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v1

    const-string v0, "addMedias fail."

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    const-string v0, "add_error_2"

    invoke-virtual {v1, v10, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putPreloadMissReason(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
