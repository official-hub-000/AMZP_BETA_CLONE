.class public Lcom/ss/texturerender/fov/TileInfo;
.super Ljava/lang/Object;


# instance fields
.field public backgroundTileHeightCount:I

.field public backgroundTileWidthCount:I

.field public dstTileHeightCount:I

.field public dstTileWidthCount:I

.field public mappedBackgroundIndexPairs:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public mappedOverlayIndexPairs:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public normalizedBackgroundTileHeight:F

.field public normalizedBackgroundTileWidth:F

.field public normalizedDstTileHeight:F

.field public normalizedDstTileWidth:F

.field public normalizedSrcTileHeight:F

.field public normalizedSrcTileWidth:F

.field public paddingY:I

.field public srcTileHeightCount:I

.field public srcTileWidthCount:I

.field public streamIndex:I

.field public tileHeight:I

.field public tileWidth:I

.field public visibleArray:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Ljava/lang/String;)Lcom/ss/texturerender/fov/TileInfo;
    .locals 9

    const/4 v8, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v8

    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/ss/texturerender/fov/TileInfo;

    invoke-direct {v7}, Lcom/ss/texturerender/fov/TileInfo;-><init>()V

    const-string v0, "stream_index"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lcom/ss/texturerender/fov/TileInfo;->streamIndex:I

    const-string v0, "tile_width"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lcom/ss/texturerender/fov/TileInfo;->tileWidth:I

    const-string v0, "tile_height"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lcom/ss/texturerender/fov/TileInfo;->tileHeight:I

    const-string v0, "tile_width_count"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lcom/ss/texturerender/fov/TileInfo;->srcTileWidthCount:I

    const-string v0, "tile_height_count"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v7, Lcom/ss/texturerender/fov/TileInfo;->srcTileHeightCount:I

    iget v0, v7, Lcom/ss/texturerender/fov/TileInfo;->srcTileWidthCount:I

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v0, v2, v0

    iput v0, v7, Lcom/ss/texturerender/fov/TileInfo;->normalizedSrcTileWidth:F

    int-to-float v0, v1

    div-float v0, v2, v0

    iput v0, v7, Lcom/ss/texturerender/fov/TileInfo;->normalizedSrcTileHeight:F

    const-string v0, "source_tile_width_count"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lcom/ss/texturerender/fov/TileInfo;->dstTileWidthCount:I

    const-string v0, "source_tile_height_count"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v7, Lcom/ss/texturerender/fov/TileInfo;->dstTileHeightCount:I

    iget v0, v7, Lcom/ss/texturerender/fov/TileInfo;->dstTileWidthCount:I

    int-to-float v0, v0

    div-float v0, v2, v0

    iput v0, v7, Lcom/ss/texturerender/fov/TileInfo;->normalizedDstTileWidth:F

    int-to-float v0, v1

    div-float v0, v2, v0

    iput v0, v7, Lcom/ss/texturerender/fov/TileInfo;->normalizedDstTileHeight:F

    const-string v0, "tile_visible"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/texturerender/fov/TileInfo;->visibleArray:Lorg/json/JSONArray;

    const-string v0, "bg_tile_width_count"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, Lcom/ss/texturerender/fov/TileInfo;->backgroundTileWidthCount:I

    const-string v0, "bg_tile_height_count"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v7, Lcom/ss/texturerender/fov/TileInfo;->backgroundTileHeightCount:I

    iget v0, v7, Lcom/ss/texturerender/fov/TileInfo;->backgroundTileWidthCount:I

    int-to-float v0, v0

    div-float v0, v2, v0

    iput v0, v7, Lcom/ss/texturerender/fov/TileInfo;->normalizedBackgroundTileWidth:F

    int-to-float v0, v1

    div-float/2addr v2, v0

    iput v2, v7, Lcom/ss/texturerender/fov/TileInfo;->normalizedBackgroundTileHeight:F

    iget v1, v7, Lcom/ss/texturerender/fov/TileInfo;->tileHeight:I

    iget v0, v7, Lcom/ss/texturerender/fov/TileInfo;->tileWidth:I

    rem-int/2addr v1, v0

    iput v1, v7, Lcom/ss/texturerender/fov/TileInfo;->paddingY:I

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    iget v4, v7, Lcom/ss/texturerender/fov/TileInfo;->backgroundTileWidthCount:I

    iget v0, v7, Lcom/ss/texturerender/fov/TileInfo;->backgroundTileHeightCount:I

    mul-int/2addr v4, v0

    const/4 v3, 0x0

    :goto_1
    iget-object v0, v7, Lcom/ss/texturerender/fov/TileInfo;->visibleArray:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v0, v7, Lcom/ss/texturerender/fov/TileInfo;->visibleArray:Lorg/json/JSONArray;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    if-ge v3, v4, :cond_3

    new-instance v2, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v2, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iput-object v6, v7, Lcom/ss/texturerender/fov/TileInfo;->mappedBackgroundIndexPairs:Ljava/util/LinkedList;

    iput-object v5, v7, Lcom/ss/texturerender/fov/TileInfo;->mappedOverlayIndexPairs:Ljava/util/LinkedList;

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :goto_3
    return-object v7
.end method


# virtual methods
.method public getBackgroundTexHeight()I
    .locals 2

    iget v1, p0, Lcom/ss/texturerender/fov/TileInfo;->tileHeight:I

    iget v0, p0, Lcom/ss/texturerender/fov/TileInfo;->backgroundTileHeightCount:I

    mul-int/2addr v1, v0

    return v1
.end method

.method public getBackgroundTexWidth()I
    .locals 2

    iget v1, p0, Lcom/ss/texturerender/fov/TileInfo;->tileWidth:I

    iget v0, p0, Lcom/ss/texturerender/fov/TileInfo;->backgroundTileWidthCount:I

    mul-int/2addr v1, v0

    return v1
.end method

.method public getDecodedFrameHeight()I
    .locals 2

    iget v1, p0, Lcom/ss/texturerender/fov/TileInfo;->tileHeight:I

    iget v0, p0, Lcom/ss/texturerender/fov/TileInfo;->srcTileHeightCount:I

    mul-int/2addr v1, v0

    return v1
.end method

.method public getDecodedFrameWidth()I
    .locals 2

    iget v1, p0, Lcom/ss/texturerender/fov/TileInfo;->tileWidth:I

    iget v0, p0, Lcom/ss/texturerender/fov/TileInfo;->srcTileWidthCount:I

    mul-int/2addr v1, v0

    return v1
.end method

.method public is3DInput()Z
    .locals 2

    iget v1, p0, Lcom/ss/texturerender/fov/TileInfo;->tileHeight:I

    iget v0, p0, Lcom/ss/texturerender/fov/TileInfo;->tileWidth:I

    mul-int/lit8 v0, v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
