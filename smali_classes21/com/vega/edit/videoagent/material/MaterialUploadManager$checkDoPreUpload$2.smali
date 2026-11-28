.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUpload$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public final synthetic i:Lkotlin/jvm/functions/Function7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function7<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edit/videoagent/material/CompressConfig;",
            "Lcom/vega/edit/videoagent/material/ExtractConfig;",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/material/ResolutionPreset;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/VideoAgentViewModel;Lkotlin/jvm/functions/Function7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/VideoAgentViewModel;",
            "Lkotlin/jvm/functions/Function7<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/edit/videoagent/material/CompressConfig;",
            "-",
            "Lcom/vega/edit/videoagent/material/ExtractConfig;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/material/ResolutionPreset;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUpload$2;->e:Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;

    iput-object p2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUpload$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUpload$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUpload$2;->h:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iput-object p5, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUpload$2;->i:Lkotlin/jvm/functions/Function7;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUpload$2;->e:Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->c:Z

    if-eqz v2, :cond_0

    iput-object p1, v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->b:Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->b:Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    :goto_0
    iget-object v0, v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    iget-object v3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUpload$2;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUpload$2;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUpload$2;->h:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUpload$2;->i:Lkotlin/jvm/functions/Function7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, p1, v1, v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->x(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;Lcom/vega/aivideoagent/VideoAgentViewModel;Lkotlin/jvm/functions/Function7;)V

    iget-object v5, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUpload$2;->g:Ljava/lang/String;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PendingPreUploadTask;

    sget-object v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    iget-object v2, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PendingPreUploadTask;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PendingPreUploadTask;->b:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PendingPreUploadTask;->c:Lkotlin/jvm/functions/Function7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, p1, v1, v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->x(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;Lcom/vega/aivideoagent/VideoAgentViewModel;Lkotlin/jvm/functions/Function7;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
