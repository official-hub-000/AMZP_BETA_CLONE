.class public final Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Float;

.field public final c:Z

.field public final d:Lcom/iab/omid/library/bytedance2/adsession/media/Position;


# direct methods
.method public constructor <init>(ZLjava/lang/Float;ZLcom/iab/omid/library/bytedance2/adsession/media/Position;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;->a:Z

    iput-object p2, p0, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;->b:Ljava/lang/Float;

    iput-boolean p3, p0, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;->c:Z

    iput-object p4, p0, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;->d:Lcom/iab/omid/library/bytedance2/adsession/media/Position;

    return-void
.end method

.method public static createVastPropertiesForNonSkippableMedia(ZLcom/iab/omid/library/bytedance2/adsession/media/Position;)Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;
    .locals 3

    const-string v0, "Position is null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/bytedance2/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, p0, p1}, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;-><init>(ZLjava/lang/Float;ZLcom/iab/omid/library/bytedance2/adsession/media/Position;)V

    return-object v2
.end method

.method public static createVastPropertiesForSkippableMedia(FZLcom/iab/omid/library/bytedance2/adsession/media/Position;)Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;
    .locals 3

    const-string v0, "Position is null"

    invoke-static {p2, v0}, Lcom/iab/omid/library/bytedance2/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, p1, p2}, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;-><init>(ZLjava/lang/Float;ZLcom/iab/omid/library/bytedance2/adsession/media/Position;)V

    return-object v2
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "skippable"

    :try_start_0
    iget-boolean v0, p0, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;->a:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;->a:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "skipOffset"

    :try_start_1
    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;->b:Ljava/lang/Float;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    const-string v1, "autoPlay"

    :try_start_2
    iget-boolean v0, p0, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;->c:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "position"

    :try_start_3
    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;->d:Lcom/iab/omid/library/bytedance2/adsession/media/Position;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "VastProperties: JSON error"

    invoke-static {v0, v1}, Lcom/iab/omid/library/bytedance2/utils/d;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-object v2
.end method

.method public getPosition()Lcom/iab/omid/library/bytedance2/adsession/media/Position;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;->d:Lcom/iab/omid/library/bytedance2/adsession/media/Position;

    return-object v0
.end method

.method public getSkipOffset()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;->b:Ljava/lang/Float;

    return-object v0
.end method

.method public isAutoPlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;->c:Z

    return v0
.end method

.method public isSkippable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;->a:Z

    return v0
.end method
