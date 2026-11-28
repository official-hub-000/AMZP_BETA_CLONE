.class public Lcom/bytedance/adsdk/ugeno/core/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/core/WK$WK;
    }
.end annotation


# instance fields
.field public EOr:Ljava/lang/String;

.field public Kn:F

.field public Rgg:J

.field public WK:Ljava/lang/String;

.field public cq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/WK$WK;",
            ">;"
        }
    .end annotation
.end field

.field public dr:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static WK(Ljava/lang/Object;Lorg/json/JSONObject;)D
    .locals 3

    instance-of v0, p0, Ljava/lang/String;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ugeno/cq/Kn;->WK(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v0

    :cond_0
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_3
    return-wide v1
.end method

.method public static WK(Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/Kn/cq;)Lcom/bytedance/adsdk/ugeno/core/WK;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/WK;->WK(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/Kn/cq;)Lcom/bytedance/adsdk/ugeno/core/WK;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method

.method public static WK(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/Kn/cq;)Lcom/bytedance/adsdk/ugeno/core/WK;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/bytedance/adsdk/ugeno/core/WK;->WK(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/Kn/cq;)Lcom/bytedance/adsdk/ugeno/core/WK;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/Kn/cq;)Lcom/bytedance/adsdk/ugeno/core/WK;
    .locals 5

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, Lcom/bytedance/adsdk/ugeno/core/WK;

    invoke-direct {v4}, Lcom/bytedance/adsdk/ugeno/core/WK;-><init>()V

    const-string v0, "ordering"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/adsdk/ugeno/core/WK;->WK(Ljava/lang/String;)V

    const-string v0, "loop"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "infinite"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v4, v0}, Lcom/bytedance/adsdk/ugeno/core/WK;->WK(F)V

    :goto_0
    const-string v2, "duration"

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/adsdk/ugeno/core/WK;->WK(J)V

    const-string v0, "startDelay"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->gtt()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/cq/Kn;->WK(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/adsdk/ugeno/core/WK;->WK(F)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/bytedance/adsdk/ugeno/core/WK;->WK(F)V

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v4, v0, v1}, Lcom/bytedance/adsdk/ugeno/core/WK;->Kn(J)V

    const-string v0, "loopMode"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/adsdk/ugeno/core/WK;->Kn(Ljava/lang/String;)V

    const-string v0, "animators"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-static {p1, v0}, Lcom/bytedance/adsdk/ugeno/be/Kn;->WK(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_2
    invoke-static {v0, p2}, Lcom/bytedance/adsdk/ugeno/core/WK$WK;->WK(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/Kn/cq;)Lcom/bytedance/adsdk/ugeno/core/WK$WK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v2}, Lcom/bytedance/adsdk/ugeno/core/WK;->WK(Ljava/util/List;)V

    :cond_4
    return-object v4
.end method


# virtual methods
.method public EOr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/WK;->EOr:Ljava/lang/String;

    return-object v0
.end method

.method public Kn()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/WK;->Kn:F

    return v0
.end method

.method public Kn(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/adsdk/ugeno/core/WK;->Rgg:J

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/WK;->EOr:Ljava/lang/String;

    return-void
.end method

.method public Rgg()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/adsdk/ugeno/core/WK;->Rgg:J

    return-wide v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/WK;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public WK(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/WK;->Kn:F

    return-void
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/adsdk/ugeno/core/WK;->dr:J

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/WK;->WK:Ljava/lang/String;

    return-void
.end method

.method public WK(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/WK$WK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/WK;->cq:Ljava/util/List;

    return-void
.end method

.method public cq()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/WK$WK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/WK;->cq:Ljava/util/List;

    return-object v0
.end method

.method public dr()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/adsdk/ugeno/core/WK;->dr:J

    return-wide v0
.end method
