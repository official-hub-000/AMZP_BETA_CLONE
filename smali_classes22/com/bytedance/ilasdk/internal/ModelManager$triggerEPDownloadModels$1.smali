.class public final Lcom/bytedance/ilasdk/internal/ModelManager$triggerEPDownloadModels$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/algorithm/FetchResourcesListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/bytedance/ilasdk/internal/ModelManager;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;Lcom/bytedance/ilasdk/internal/ModelManager;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/ilasdk/internal/ModelManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/bytedance/ilasdk/internal/ModelManager$triggerEPDownloadModels$1;->a:J

    iput-object p3, p0, Lcom/bytedance/ilasdk/internal/ModelManager$triggerEPDownloadModels$1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/bytedance/ilasdk/internal/ModelManager$triggerEPDownloadModels$1;->c:Lcom/bytedance/ilasdk/internal/ModelManager;

    iput-object p5, p0, Lcom/bytedance/ilasdk/internal/ModelManager$triggerEPDownloadModels$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager$triggerEPDownloadModels$1;->a:J

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager$triggerEPDownloadModels$1;->b:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cost"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager$triggerEPDownloadModels$1;->c:Lcom/bytedance/ilasdk/internal/ModelManager;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->VerifyIntegrity()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_matin_model_download_event"

    const-string v0, "business"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager$triggerEPDownloadModels$1;->d:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager$triggerEPDownloadModels$1;->c:Lcom/bytedance/ilasdk/internal/ModelManager;

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/bytedance/ilasdk/internal/ModelManager;->d:Z

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/ilasdk/internal/ModelManager$triggerEPDownloadModels$1;->a:J

    sub-long/2addr v3, v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cost"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_matin_model_download_event"

    const-string v0, "business"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method
