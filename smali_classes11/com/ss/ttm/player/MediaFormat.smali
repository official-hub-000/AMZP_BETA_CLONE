.class public final Lcom/ss/ttm/player/MediaFormat;
.super Ljava/lang/Object;


# instance fields
.field public mMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/MediaFormat;->mMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttm/player/MediaFormat;->mMap:Ljava/util/Map;

    return-void
.end method

.method public static final createAudioFormat(III)Lcom/ss/ttm/player/MediaFormat;
    .locals 2

    new-instance v1, Lcom/ss/ttm/player/MediaFormat;

    invoke-direct {v1}, Lcom/ss/ttm/player/MediaFormat;-><init>()V

    const-string v0, "track-id"

    invoke-virtual {v1, v0, p0}, Lcom/ss/ttm/player/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "sample-rate"

    invoke-virtual {v1, v0, p1}, Lcom/ss/ttm/player/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "channel-count"

    invoke-virtual {v1, v0, p2}, Lcom/ss/ttm/player/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-object v1
.end method

.method public static final createAudioFormat(Landroid/media/MediaFormat;)Lcom/ss/ttm/player/MediaFormat;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "track-id"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const-string v0, "sample-rate"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const-string v0, "channel-count"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/ss/ttm/player/MediaFormat;->createAudioFormat(III)Lcom/ss/ttm/player/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public static final createAudioFormat(Lorg/json/JSONObject;)Lcom/ss/ttm/player/MediaFormat;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "track-id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "sample-rate"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "channel-count"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/ss/ttm/player/MediaFormat;->createAudioFormat(III)Lcom/ss/ttm/player/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public static final createSubtitleFormat(ILjava/lang/String;)Lcom/ss/ttm/player/MediaFormat;
    .locals 2

    new-instance v1, Lcom/ss/ttm/player/MediaFormat;

    invoke-direct {v1}, Lcom/ss/ttm/player/MediaFormat;-><init>()V

    const-string v0, "track-id"

    invoke-virtual {v1, v0, p0}, Lcom/ss/ttm/player/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "language"

    invoke-virtual {v1, v0, p1}, Lcom/ss/ttm/player/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final createSubtitleFormat(Landroid/media/MediaFormat;)Lcom/ss/ttm/player/MediaFormat;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "track-id"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const-string v0, "language"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/MediaFormat;->createSubtitleFormat(ILjava/lang/String;)Lcom/ss/ttm/player/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public static final createSubtitleFormat(Lorg/json/JSONObject;)Lcom/ss/ttm/player/MediaFormat;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "track-id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "language"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/MediaFormat;->createSubtitleFormat(ILjava/lang/String;)Lcom/ss/ttm/player/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public static final createVideoFormat(IIII)Lcom/ss/ttm/player/MediaFormat;
    .locals 2

    new-instance v1, Lcom/ss/ttm/player/MediaFormat;

    invoke-direct {v1}, Lcom/ss/ttm/player/MediaFormat;-><init>()V

    const-string v0, "track-id"

    invoke-virtual {v1, v0, p0}, Lcom/ss/ttm/player/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "width"

    invoke-virtual {v1, v0, p1}, Lcom/ss/ttm/player/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "height"

    invoke-virtual {v1, v0, p2}, Lcom/ss/ttm/player/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "bitrate"

    invoke-virtual {v1, v0, p3}, Lcom/ss/ttm/player/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-object v1
.end method

.method public static final createVideoFormat(Landroid/media/MediaFormat;)Lcom/ss/ttm/player/MediaFormat;
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "track-id"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const-string v0, "width"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const-string v0, "height"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const-string v0, "bitrate"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Lcom/ss/ttm/player/MediaFormat;->createVideoFormat(IIII)Lcom/ss/ttm/player/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public static final createVideoFormat(Lorg/json/JSONObject;)Lcom/ss/ttm/player/MediaFormat;
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "track-id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "width"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "height"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "bitrate"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Lcom/ss/ttm/player/MediaFormat;->createVideoFormat(IIII)Lcom/ss/ttm/player/MediaFormat;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getFloat(Ljava/lang/String;)F
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/MediaFormat;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getInteger(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/MediaFormat;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLong(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/MediaFormat;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/MediaFormat;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getValues()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttm/player/MediaFormat;->mMap:Ljava/util/Map;

    return-object v0
.end method

.method public final setFloat(Ljava/lang/String;F)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/MediaFormat;->mMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setInteger(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/MediaFormat;->mMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setLong(Ljava/lang/String;J)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/MediaFormat;->mMap:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/MediaFormat;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/MediaFormat;->mMap:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
