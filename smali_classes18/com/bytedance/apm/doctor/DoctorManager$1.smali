.class public Lcom/bytedance/apm/doctor/DoctorManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/monitor/util/thread/TaskRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/doctor/DoctorManager;->b(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/doctor/DoctorManager$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/apm/doctor/DoctorManager$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/apm/doctor/DoctorManager$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/apm/doctor/DoctorManager$1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm/doctor/DoctorManager$ApmListener;

    iget-object v1, p0, Lcom/bytedance/apm/doctor/DoctorManager$1;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm/doctor/DoctorManager$1;->c:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/apm/doctor/DoctorManager$ApmListener;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t()Lcom/bytedance/monitor/util/thread/AsyncTaskType;
    .locals 1

    sget-object v0, Lcom/bytedance/monitor/util/thread/AsyncTaskType;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskType;

    return-object v0
.end method
