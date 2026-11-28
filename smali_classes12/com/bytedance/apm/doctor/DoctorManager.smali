.class public Lcom/bytedance/apm/doctor/DoctorManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/doctor/DoctorManager$ApmListener;,
        Lcom/bytedance/apm/doctor/DoctorManager$Holder;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/apm/doctor/DoctorManager$ApmListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/doctor/DoctorManager;->a:Ljava/util/List;

    return-void
.end method

.method public static getInstance()Lcom/bytedance/apm/doctor/DoctorManager;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/doctor/DoctorManager$Holder;->a:Lcom/bytedance/apm/doctor/DoctorManager;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/apm/doctor/DoctorManager;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/apm/doctor/DoctorManager;->a:Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->d()Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/doctor/DoctorManager$2;

    invoke-direct {v0, p2, p1, v2}, Lcom/bytedance/apm/doctor/DoctorManager$2;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->i(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/apm/doctor/DoctorManager;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/apm/doctor/DoctorManager;->a:Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->d()Lcom/bytedance/monitor/util/thread/AsyncTaskManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/doctor/DoctorManager$1;

    invoke-direct {v0, v2, p1, p2}, Lcom/bytedance/apm/doctor/DoctorManager$1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/monitor/util/thread/AsyncTaskManager;->i(Lcom/bytedance/monitor/util/thread/TaskRunnable;)V

    return-void
.end method

.method public registerApmListener(Lcom/bytedance/apm/doctor/DoctorManager$ApmListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/doctor/DoctorManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
