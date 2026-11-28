.class public Lcom/bytedance/apm/data/type/MetricsData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/data/ITypeData;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/apm/data/type/MetricsData;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/apm/data/type/MetricsData;->b:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/apm/data/type/MetricsData;->c:F

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "type"

    iget-object v0, p0, Lcom/bytedance/apm/data/type/MetricsData;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "key"

    iget-object v0, p0, Lcom/bytedance/apm/data/type/MetricsData;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "value"

    iget v0, p0, Lcom/bytedance/apm/data/type/MetricsData;->c:F

    float-to-double v0, v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "timer"

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d(Lorg/json/JSONObject;)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/apm/data/type/MetricsData;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/apm/samplers/SamplerHelper;->a:Lcom/bytedance/apm/samplers/ISampleCheck;

    invoke-interface {v0, v1}, Lcom/bytedance/apm/samplers/ISampleCheck;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "timer"

    return-object v0
.end method
