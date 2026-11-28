.class public Lcom/bytedance/apm6/hub/config/internal/ConfigManager$2$1;
.super Lcom/bytedance/apm6/util/timetask/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/hub/config/internal/ConfigManager$2;->onRefresh(Lorg/json/JSONObject;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/bytedance/apm6/hub/config/internal/ConfigManager$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/hub/config/internal/ConfigManager$2;Lorg/json/JSONObject;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager$2$1;->f:Lcom/bytedance/apm6/hub/config/internal/ConfigManager$2;

    iput-object p2, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager$2$1;->d:Lorg/json/JSONObject;

    iput-boolean p3, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager$2$1;->e:Z

    invoke-direct {p0}, Lcom/bytedance/apm6/util/timetask/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v3, "APM-Config"

    const-string v4, "updateCurrentConfig:"

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->b:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager$2$1;->f:Lcom/bytedance/apm6/hub/config/internal/ConfigManager$2;

    iget-object v0, v0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager$2;->a:Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    iget-object v0, v0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->g:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->b(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    iget-object v0, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager$2$1;->f:Lcom/bytedance/apm6/hub/config/internal/ConfigManager$2;

    iget-object v2, v0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager$2;->a:Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->g:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    iget-object v1, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager$2$1;->d:Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager$2$1;->e:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->d(Lorg/json/JSONObject;Z)V

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm6/hub/config/internal/ConfigManager$2$1;->d:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "onConfigChanged"

    invoke-static {v3, v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
