.class public final Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/iab/omid/library/mmadbridge/adsession/a;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/mmadbridge/adsession/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    return-void
.end method

.method public static a(Lcom/iab/omid/library/mmadbridge/adsession/AdSession;)Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;
    .locals 3

    move-object v2, p0

    check-cast v2, Lcom/iab/omid/library/mmadbridge/adsession/a;

    const-string v0, "AdSession is null"

    invoke-static {p0, v0}, Lcom/iab/omid/library/mmadbridge/utils/g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/iab/omid/library/mmadbridge/adsession/a;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->c:Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/iab/omid/library/mmadbridge/utils/g;->d(Lcom/iab/omid/library/mmadbridge/adsession/a;)V

    new-instance v1, Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

    invoke-direct {v1, v2}, Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;-><init>(Lcom/iab/omid/library/mmadbridge/adsession/a;)V

    iget-object v0, v2, Lcom/iab/omid/library/mmadbridge/adsession/a;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

    iput-object v1, v0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->c:Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "AdEvents already exists for AdSession"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/mmadbridge/utils/g;->d(Lcom/iab/omid/library/mmadbridge/adsession/a;)V

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/mmadbridge/utils/g;->e(Lcom/iab/omid/library/mmadbridge/adsession/a;)V

    iget-object v1, p0, Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    iget-boolean v0, v1, Lcom/iab/omid/library/mmadbridge/adsession/a;->f:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/iab/omid/library/mmadbridge/adsession/a;->g:Z

    if-nez v0, :cond_1

    :catch_0
    :goto_0
    iget-object v4, p0, Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    iget-boolean v0, v4, Lcom/iab/omid/library/mmadbridge/adsession/a;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/iab/omid/library/mmadbridge/adsession/a;->g:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/iab/omid/library/mmadbridge/adsession/a;->i:Z

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/iab/omid/library/mmadbridge/adsession/a;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/iab/omid/library/mmadbridge/internal/h;->a:Lcom/iab/omid/library/mmadbridge/internal/h;

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->j()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v5

    const-string v0, "publishImpressionEvent"

    invoke-virtual {v3, v2, v0, v1}, Lcom/iab/omid/library/mmadbridge/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v6, v4, Lcom/iab/omid/library/mmadbridge/adsession/a;->i:Z

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Lcom/iab/omid/library/mmadbridge/adsession/AdSession;->g()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Impression event can only be sent once"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/mmadbridge/utils/g;->a(Lcom/iab/omid/library/mmadbridge/adsession/a;)V

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/mmadbridge/utils/g;->e(Lcom/iab/omid/library/mmadbridge/adsession/a;)V

    iget-object v6, p0, Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    iget-boolean v0, v6, Lcom/iab/omid/library/mmadbridge/adsession/a;->j:Z

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/iab/omid/library/mmadbridge/adsession/a;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/iab/omid/library/mmadbridge/internal/h;->a:Lcom/iab/omid/library/mmadbridge/internal/h;

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->j()Landroid/webkit/WebView;

    move-result-object v4

    iget-object v3, v0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    aput-object v3, v2, v1

    const-string v0, "publishLoadedEvent"

    invoke-virtual {v5, v4, v0, v2}, Lcom/iab/omid/library/mmadbridge/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, v6, Lcom/iab/omid/library/mmadbridge/adsession/a;->j:Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Loaded event can only be sent once"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/iab/omid/library/mmadbridge/adsession/media/VastProperties;)V
    .locals 8

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/mmadbridge/utils/g;->a(Lcom/iab/omid/library/mmadbridge/adsession/a;)V

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/mmadbridge/utils/g;->e(Lcom/iab/omid/library/mmadbridge/adsession/a;)V

    iget-object v6, p0, Lcom/iab/omid/library/mmadbridge/adsession/AdEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "skippable"

    iget-boolean v0, p1, Lcom/iab/omid/library/mmadbridge/adsession/media/VastProperties;->a:Z

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v0, p1, Lcom/iab/omid/library/mmadbridge/adsession/media/VastProperties;->a:Z

    if-eqz v0, :cond_0

    const-string v1, "skipOffset"

    iget-object v0, p1, Lcom/iab/omid/library/mmadbridge/adsession/media/VastProperties;->b:Ljava/lang/Float;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "autoPlay"

    iget-boolean v0, p1, Lcom/iab/omid/library/mmadbridge/adsession/media/VastProperties;->c:Z

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "position"

    iget-object v0, p1, Lcom/iab/omid/library/mmadbridge/adsession/media/VastProperties;->d:Lcom/iab/omid/library/mmadbridge/adsession/media/Position;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "VastProperties: JSON error"

    invoke-static {v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/d;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    iget-boolean v0, v6, Lcom/iab/omid/library/mmadbridge/adsession/a;->j:Z

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/iab/omid/library/mmadbridge/adsession/a;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/iab/omid/library/mmadbridge/internal/h;->a:Lcom/iab/omid/library/mmadbridge/internal/h;

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->j()Landroid/webkit/WebView;

    move-result-object v4

    iget-object v3, v0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v7, v2, v0

    const/4 v1, 0x1

    aput-object v3, v2, v1

    const-string v0, "publishLoadedEvent"

    invoke-virtual {v5, v4, v0, v2}, Lcom/iab/omid/library/mmadbridge/internal/h;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, v6, Lcom/iab/omid/library/mmadbridge/adsession/a;->j:Z

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Loaded event can only be sent once"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
