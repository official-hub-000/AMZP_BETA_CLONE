.class public Lcom/bytedance/apm/config/SlardarConfigFetcher$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/config/SlardarConfigFetcher$3;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/bytedance/apm/config/SlardarConfigFetcher$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/config/SlardarConfigFetcher$3;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher$3$1;->b:Lcom/bytedance/apm/config/SlardarConfigFetcher$3;

    iput-wide p2, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher$3$1;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "looper_monitor"

    iget-wide v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher$3$1;->a:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_main_process"

    iget-object v0, p0, Lcom/bytedance/apm/config/SlardarConfigFetcher$3$1;->b:Lcom/bytedance/apm/config/SlardarConfigFetcher$3;

    iget-object v0, v0, Lcom/bytedance/apm/config/SlardarConfigFetcher$3;->a:Lcom/bytedance/apm/config/SlardarConfigFetcher;

    iget-boolean v0, v0, Lcom/bytedance/apm/config/SlardarConfigFetcher;->q:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "apm_cost"

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/apm/ApmAgent;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
