.class public Lcom/bytedance/apm/doctor/DoctorManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/monitor/util/thread/TaskRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/doctor/DoctorManager;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/doctor/DoctorManager$2;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/bytedance/apm/doctor/DoctorManager$2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/apm/doctor/DoctorManager$2;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/apm/doctor/DoctorManager$2;->a:Lorg/json/JSONObject;

    const-string v0, "DATA_DOCTOR"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/apm/doctor/DoctorManager$2;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "DATA_ID"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/apm/doctor/DoctorManager$2;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/apm/doctor/DoctorManager$ApmListener;

    iget-object v1, p0, Lcom/bytedance/apm/doctor/DoctorManager$2;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/apm/doctor/DoctorManager$2;->a:Lorg/json/JSONObject;

    invoke-interface {v2, v4, v1, v0}, Lcom/bytedance/apm/doctor/DoctorManager$ApmListener;->onDataEvent(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final t()Lcom/bytedance/monitor/util/thread/AsyncTaskType;
    .locals 1

    sget-object v0, Lcom/bytedance/monitor/util/thread/AsyncTaskType;->c:Lcom/bytedance/monitor/util/thread/AsyncTaskType;

    return-object v0
.end method
