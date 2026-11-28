.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startMediaTypeDetectTasks$mediaTypeDetectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startDetectMaterials$_listener$1;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startMediaTypeDetectTasks$mediaTypeDetectListener$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startMediaTypeDetectTasks$mediaTypeDetectListener$1;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startMediaTypeDetectTasks$mediaTypeDetectListener$1;->c:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startMediaTypeDetectTasks$mediaTypeDetectListener$1;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startMediaTypeDetectTasks$mediaTypeDetectListener$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;->a(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;Z)V

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/MediaTypeDetectTask;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;

    invoke-virtual {p1}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startMediaTypeDetectTasks$mediaTypeDetectListener$1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startMediaTypeDetectTasks$mediaTypeDetectListener$1;->c:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startMediaTypeDetectTasks$mediaTypeDetectListener$1;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startMediaTypeDetectTasks$mediaTypeDetectListener$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->k(Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;)V

    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startMediaTypeDetectTasks$mediaTypeDetectListener$1;->c:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startMediaTypeDetectTasks$mediaTypeDetectListener$1;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startMediaTypeDetectTasks$mediaTypeDetectListener$1;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startMediaTypeDetectTasks$mediaTypeDetectListener$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->m(Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->i:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$Companion;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startMediaTypeDetectTasks$mediaTypeDetectListener$1;->c:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startMediaTypeDetectTasks$mediaTypeDetectListener$1;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$Companion;->g(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startMediaTypeDetectTasks$mediaTypeDetectListener$1;->c:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startMediaTypeDetectTasks$mediaTypeDetectListener$1;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$Companion;->g(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Collection;)V

    goto :goto_0
.end method
