.class public final Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/iab/omid/library/mmadbridge/adsession/a;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/mmadbridge/adsession/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    return-void
.end method

.method public static b(Lcom/iab/omid/library/mmadbridge/adsession/AdSession;)Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;
    .locals 3

    move-object v2, p0

    check-cast v2, Lcom/iab/omid/library/mmadbridge/adsession/a;

    const-string v0, "AdSession is null"

    invoke-static {p0, v0}, Lcom/iab/omid/library/mmadbridge/utils/g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/iab/omid/library/mmadbridge/adsession/a;->b:Lcom/iab/omid/library/mmadbridge/adsession/AdSessionConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/iab/omid/library/mmadbridge/adsession/Owner;->b:Lcom/iab/omid/library/mmadbridge/adsession/Owner;

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionConfiguration;->b:Lcom/iab/omid/library/mmadbridge/adsession/Owner;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, Lcom/iab/omid/library/mmadbridge/adsession/a;->f:Z

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/iab/omid/library/mmadbridge/utils/g;->d(Lcom/iab/omid/library/mmadbridge/adsession/a;)V

    iget-object v1, v2, Lcom/iab/omid/library/mmadbridge/adsession/a;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

    iget-object v0, v1, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->d:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    if-nez v0, :cond_0

    new-instance v0, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    invoke-direct {v0, v2}, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;-><init>(Lcom/iab/omid/library/mmadbridge/adsession/a;)V

    iput-object v0, v1, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->d:Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "MediaEvents already exists for AdSession"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "AdSession is started"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create MediaEvents for JavaScript AdSession"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v1, Lcom/iab/omid/library/mmadbridge/adsession/media/InteractionType;->b:Lcom/iab/omid/library/mmadbridge/adsession/media/InteractionType;

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/mmadbridge/utils/g;->a(Lcom/iab/omid/library/mmadbridge/adsession/a;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "interactionType"

    invoke-static {v2, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    iget-object v1, v0, Lcom/iab/omid/library/mmadbridge/adsession/a;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

    const-string v0, "adUserInteraction"

    invoke-virtual {v1, v0, v2}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final c(Lcom/iab/omid/library/mmadbridge/adsession/media/PlayerState;)V
    .locals 3

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/mmadbridge/utils/g;->a(Lcom/iab/omid/library/mmadbridge/adsession/a;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "state"

    invoke-static {v2, v0, p1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    iget-object v1, v0, Lcom/iab/omid/library/mmadbridge/adsession/a;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

    const-string v0, "playerStateChange"

    invoke-virtual {v1, v0, v2}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/mmadbridge/utils/g;->a(Lcom/iab/omid/library/mmadbridge/adsession/a;)V

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    iget-object v2, v0, Lcom/iab/omid/library/mmadbridge/adsession/a;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

    const/4 v1, 0x0

    const-string v0, "resume"

    invoke-virtual {v2, v0, v1}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final e(FF)V
    .locals 3

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-lez v0, :cond_1

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/mmadbridge/utils/g;->a(Lcom/iab/omid/library/mmadbridge/adsession/a;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "duration"

    invoke-static {v2, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "mediaPlayerVolume"

    invoke-static {v2, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/iab/omid/library/mmadbridge/internal/i;->b()Lcom/iab/omid/library/mmadbridge/internal/i;

    move-result-object v0

    iget v0, v0, Lcom/iab/omid/library/mmadbridge/internal/i;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "deviceVolume"

    invoke-static {v2, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    iget-object v1, v0, Lcom/iab/omid/library/mmadbridge/adsession/a;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

    const-string v0, "start"

    invoke-virtual {v1, v0, v2}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid Media volume"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid Media duration"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(F)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    invoke-static {v0}, Lcom/iab/omid/library/mmadbridge/utils/g;->a(Lcom/iab/omid/library/mmadbridge/adsession/a;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "mediaPlayerVolume"

    invoke-static {v2, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/iab/omid/library/mmadbridge/internal/i;->b()Lcom/iab/omid/library/mmadbridge/internal/i;

    move-result-object v0

    iget v0, v0, Lcom/iab/omid/library/mmadbridge/internal/i;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "deviceVolume"

    invoke-static {v2, v0, v1}, Lcom/iab/omid/library/mmadbridge/utils/c;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/mmadbridge/adsession/a;

    iget-object v1, v0, Lcom/iab/omid/library/mmadbridge/adsession/a;->e:Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;

    const-string v0, "volumeChange"

    invoke-virtual {v1, v0, v2}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid Media volume"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
