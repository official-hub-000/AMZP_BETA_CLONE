.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startFaceDetectTasks$faceDetectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->m(Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;",
            "Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startFaceDetectTasks$faceDetectListener$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startFaceDetectTasks$faceDetectListener$1;->b:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startFaceDetectTasks$faceDetectListener$1;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startFaceDetectTasks$faceDetectListener$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;->a(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;Z)V

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/FaceDetectTask;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;

    invoke-virtual {p1}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startFaceDetectTasks$faceDetectListener$1;->b:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startFaceDetectTasks$faceDetectListener$1;->b:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startFaceDetectTasks$faceDetectListener$1;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startFaceDetectTasks$faceDetectListener$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->k(Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->i:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$Companion;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startFaceDetectTasks$faceDetectListener$1;->b:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$startFaceDetectTasks$faceDetectListener$1;->c:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$Companion;->g(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Collection;)V

    goto :goto_0
.end method
