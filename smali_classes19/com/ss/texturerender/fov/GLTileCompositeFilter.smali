.class public Lcom/ss/texturerender/fov/GLTileCompositeFilter;
.super Lcom/ss/texturerender/effect/GLDefaultFilter;


# instance fields
.field public final fragmentShader:Ljava/lang/String;

.field public mAntiColorHandle:I

.field public mBackgroundTileInfos:Lcom/ss/texturerender/fov/TileInfo;

.field public mCurrTileInfos:[Lcom/ss/texturerender/fov/TileInfo;

.field public mDecodedBackgroundTexHeight:I

.field public mDecodedBackgroundTexWidth:I

.field public mDepthZHandle:I

.field public mGlobalClampHandle:I

.field public mScaleOffsetHandle:I

.field public mVertexScaleOffsetHandle:I

.field public final vertexShader:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x12

    invoke-direct {p0, p1, v0}, Lcom/ss/texturerender/effect/GLDefaultFilter;-><init>(II)V

    const-string v0, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nuniform float DepthZ;\nuniform vec2 globalClamp;\nuniform vec4 vertexScaleOffset;\nvoid main() {\n  vec2 positionXY = (vec2(aPosition.x, aPosition.y) / 2.0 + 0.5) * vertexScaleOffset.xy + vertexScaleOffset.zw;\n  positionXY = (positionXY - 0.5) * 2.0;\n  gl_Position = vec4(positionXY.x, positionXY.y, DepthZ, 1.0);\n  vTextureCoord = clamp(aTextureCoord.xy, vec2(globalClamp.x), vec2(globalClamp.y));\n}\n"

    iput-object v0, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->vertexShader:Ljava/lang/String;

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform vec4 scaleOffset;\nuniform int antiColor;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord * scaleOffset.xy + scaleOffset.zw);\n  if (antiColor == 1) {\n      gl_FragColor.rgba = gl_FragColor.bgra;\n  }\n}\n"

    iput-object v0, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->fragmentShader:Ljava/lang/String;

    const/16 v0, 0x63

    iput v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mOrder:I

    return-void
.end method

.method private drawBackground(Lcom/ss/texturerender/fov/TileInfo;)V
    .locals 26

    move-object/from16 v7, p0

    iget v1, v7, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mDepthZHandle:I

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v7, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mGlobalClampHandle:I

    iget v0, v7, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mDecodedBackgroundTexWidth:I

    int-to-float v0, v0

    const/high16 v2, 0x40400000    # 3.0f

    div-float v1, v2, v0

    iget v0, v7, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mDecodedBackgroundTexHeight:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v3, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v1, v7, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mAntiColorHandle:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x0

    :goto_0
    move-object/from16 v2, p1

    iget v0, v2, Lcom/ss/texturerender/fov/TileInfo;->backgroundTileHeightCount:I

    if-ge v1, v0, :cond_3

    const/4 v0, 0x0

    const/16 v16, 0x0

    :goto_1
    iget v8, v2, Lcom/ss/texturerender/fov/TileInfo;->backgroundTileWidthCount:I

    if-ge v0, v8, :cond_2

    add-int/lit8 v3, v8, -0x1

    if-ne v13, v3, :cond_0

    iget v9, v2, Lcom/ss/texturerender/fov/TileInfo;->backgroundTileHeightCount:I

    iget v5, v2, Lcom/ss/texturerender/fov/TileInfo;->tileWidth:I

    iget v4, v2, Lcom/ss/texturerender/fov/TileInfo;->tileHeight:I

    invoke-virtual {v2}, Lcom/ss/texturerender/fov/TileInfo;->getDecodedFrameWidth()I

    move-result v22

    invoke-virtual {v2}, Lcom/ss/texturerender/fov/TileInfo;->getDecodedFrameHeight()I

    move-result v23

    iget v3, v2, Lcom/ss/texturerender/fov/TileInfo;->paddingY:I

    invoke-virtual {v2}, Lcom/ss/texturerender/fov/TileInfo;->is3DInput()Z

    move-result v25

    move v10, v8

    move v11, v9

    move v15, v14

    move/from16 v19, v1

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v24, v3

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-direct/range {v7 .. v25}, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->drawTile(IIIIIIIIIIIIIIIIIZ)V

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v16, v0, 0x1

    const/4 v12, 0x0

    :goto_2
    move v13, v12

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v8, -0x1

    if-ne v0, v3, :cond_1

    iget v6, v2, Lcom/ss/texturerender/fov/TileInfo;->backgroundTileHeightCount:I

    iget v5, v2, Lcom/ss/texturerender/fov/TileInfo;->tileWidth:I

    iget v4, v2, Lcom/ss/texturerender/fov/TileInfo;->tileHeight:I

    invoke-virtual {v2}, Lcom/ss/texturerender/fov/TileInfo;->getDecodedFrameWidth()I

    move-result v22

    invoke-virtual {v2}, Lcom/ss/texturerender/fov/TileInfo;->getDecodedFrameHeight()I

    move-result v23

    iget v3, v2, Lcom/ss/texturerender/fov/TileInfo;->paddingY:I

    invoke-virtual {v2}, Lcom/ss/texturerender/fov/TileInfo;->is3DInput()Z

    move-result v25

    move/from16 v17, v0

    move-object v7, v7

    move v8, v8

    move v9, v6

    move v10, v8

    move v11, v6

    move v12, v12

    move v13, v13

    move v14, v14

    move v15, v14

    move/from16 v16, v16

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v24, v3

    invoke-direct/range {v7 .. v25}, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->drawTile(IIIIIIIIIIIIIIIIIZ)V

    add-int/lit8 v12, v13, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private drawOverlay(Lcom/ss/texturerender/fov/TileInfo;)V
    .locals 27

    move-object/from16 v8, p0

    iget v1, v8, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mDepthZHandle:I

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v2, v8, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mGlobalClampHandle:I

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v1, v8, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mAntiColorHandle:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/ss/texturerender/fov/TileInfo;->visibleArray:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v4, Lcom/ss/texturerender/fov/TileInfo;->visibleArray:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v5, -0x1

    if-ge v1, v0, :cond_0

    :try_start_0
    iget-object v0, v4, Lcom/ss/texturerender/fov/TileInfo;->visibleArray:Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    aput v0, v2, v1

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    aput v5, v2, v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_2

    aget v0, v2, v1

    if-ne v0, v5, :cond_1

    :goto_3
    add-int/lit8 v1, v1, 0x1

    const/4 v5, -0x1

    goto :goto_2

    :cond_1
    iget v9, v4, Lcom/ss/texturerender/fov/TileInfo;->srcTileWidthCount:I

    div-int v15, v1, v9

    rem-int v13, v1, v9

    iget v11, v4, Lcom/ss/texturerender/fov/TileInfo;->dstTileWidthCount:I

    div-int v19, v0, v11

    rem-int/2addr v0, v11

    iget v10, v4, Lcom/ss/texturerender/fov/TileInfo;->srcTileHeightCount:I

    iget v12, v4, Lcom/ss/texturerender/fov/TileInfo;->dstTileHeightCount:I

    iget v7, v4, Lcom/ss/texturerender/fov/TileInfo;->tileWidth:I

    iget v6, v4, Lcom/ss/texturerender/fov/TileInfo;->tileHeight:I

    invoke-virtual {v4}, Lcom/ss/texturerender/fov/TileInfo;->getDecodedFrameWidth()I

    move-result v23

    invoke-virtual {v4}, Lcom/ss/texturerender/fov/TileInfo;->getDecodedFrameHeight()I

    move-result v24

    iget v5, v4, Lcom/ss/texturerender/fov/TileInfo;->paddingY:I

    invoke-virtual {v4}, Lcom/ss/texturerender/fov/TileInfo;->is3DInput()Z

    move-result v26

    move v14, v13

    move/from16 v16, v15

    move/from16 v18, v0

    move/from16 v20, v19

    move/from16 v21, v7

    move/from16 v22, v6

    move/from16 v25, v5

    move/from16 v17, v0

    invoke-direct/range {v8 .. v26}, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->drawTile(IIIIIIIIIIIIIIIIIZ)V

    goto :goto_3

    :cond_2
    return-void
.end method

.method private drawTile(IIIIIIIIIIIIIIIIIZ)V
    .locals 19

    move/from16 v4, p5

    move/from16 v2, p4

    sub-int p6, p6, v4

    add-int/lit8 v0, p6, 0x1

    int-to-float v8, v0

    move/from16 v0, p1

    int-to-float v1, v0

    div-float/2addr v8, v1

    move/from16 v3, p7

    sub-int p8, p8, v3

    add-int/lit8 v0, p8, 0x1

    int-to-float v9, v0

    move/from16 v0, p2

    int-to-float v0, v0

    div-float/2addr v9, v0

    int-to-float v7, v4

    div-float/2addr v7, v1

    int-to-float v6, v3

    div-float/2addr v6, v0

    move/from16 v4, p9

    sub-int p10, p10, v4

    add-int/lit8 v0, p10, 0x1

    int-to-float v5, v0

    move/from16 v0, p3

    int-to-float v3, v0

    div-float/2addr v5, v3

    sub-int p12, p12, p11

    add-int/lit8 v0, p12, 0x1

    int-to-float v10, v0

    int-to-float v1, v2

    div-float/2addr v10, v1

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-int v2, v2, p11

    add-int/lit8 v0, v2, -0x1

    int-to-float v11, v0

    div-float/2addr v11, v1

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/high16 v17, 0x40000000    # 2.0f

    move-object/from16 v12, p0

    move/from16 v14, p14

    move/from16 v0, p16

    move/from16 v13, p17

    if-eqz p18, :cond_0

    int-to-float v13, v13

    int-to-float v14, v14

    div-float v14, v13, v14

    sub-float/2addr v15, v14

    mul-float/2addr v9, v15

    iget v14, v12, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mScaleOffsetHandle:I

    div-float v9, v9, v17

    const/high16 v15, 0x40800000    # 4.0f

    div-float/2addr v13, v15

    int-to-float v0, v0

    move/from16 v16, v0

    div-float v0, v13, v16

    add-float/2addr v0, v6

    invoke-static {v14, v8, v9, v7, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v12, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mVertexScaleOffsetHandle:I

    move/from16 v18, v0

    neg-float v15, v10

    div-float v15, v15, v17

    div-float v11, v11, v17

    const/high16 v0, 0x3f000000    # 0.5f

    add-float v14, v11, v0

    div-float v10, v10, v17

    add-float/2addr v14, v10

    move/from16 v0, v18

    invoke-static {v0, v5, v15, v4, v14}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v14, v12, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mScaleOffsetHandle:I

    add-float/2addr v6, v9

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v13, v0

    div-float v13, v13, v16

    add-float/2addr v6, v13

    invoke-static {v14, v8, v9, v7, v6}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v12, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mVertexScaleOffsetHandle:I

    invoke-static {v0, v5, v10, v4, v11}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :goto_0
    return-void

    :cond_0
    int-to-float v13, v13

    int-to-float v14, v14

    div-float v14, v13, v14

    sub-float/2addr v15, v14

    mul-float/2addr v9, v15

    iget v14, v12, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mScaleOffsetHandle:I

    div-float v13, v13, v17

    int-to-float v0, v0

    div-float/2addr v13, v0

    add-float/2addr v6, v13

    invoke-static {v14, v8, v9, v7, v6}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v6, v12, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mVertexScaleOffsetHandle:I

    neg-float v0, v10

    add-float/2addr v11, v10

    invoke-static {v6, v5, v0, v4, v11}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    goto :goto_0
.end method

.method private updateMappingInfo(J)V
    .locals 7

    iget-object v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v2}, Lcom/ss/texturerender/VideoSurfaceTexture;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1, p2}, Lcom/ss/texturerender/VideoSurfaceTexture;->getFrameMetaData(JJ)Ljava/util/LinkedList;

    move-result-object v6

    const-string v4, "GLTileCompositeFilter"

    if-eqz v6, :cond_1

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/texturerender/VideoSurfaceTexture$FrameMetaData;

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture$FrameMetaData;->getStringifiedTileInfo()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->updateTileInfo(Ljava/lang/String;)Lcom/ss/texturerender/fov/TileInfo;

    move-result-object v2

    iget v0, v2, Lcom/ss/texturerender/fov/TileInfo;->streamIndex:I

    if-nez v0, :cond_0

    iput-object v2, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mBackgroundTileInfos:Lcom/ss/texturerender/fov/TileInfo;

    :goto_1
    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "debug -> tile info "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mCurrTileInfos:[Lcom/ss/texturerender/fov/TileInfo;

    add-int/lit8 v0, v0, -0x1

    aput-object v2, v1, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->updateTileInfo(Ljava/lang/String;)Lcom/ss/texturerender/fov/TileInfo;

    iget v3, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "debug -> frameMetaData not found, ts "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private updateTileInfo(Ljava/lang/String;)Lcom/ss/texturerender/fov/TileInfo;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/ss/texturerender/fov/TileInfo;->create(Ljava/lang/String;)Lcom/ss/texturerender/fov/TileInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getStringOption(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2af8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2af9

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/GLDefaultFilter;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform vec4 scaleOffset;\nuniform int antiColor;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord * scaleOffset.xy + scaleOffset.zw);\n  if (antiColor == 1) {\n      gl_FragColor.rgba = gl_FragColor.bgra;\n  }\n}\n"

    return-object v0

    :cond_1
    const-string v0, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nuniform float DepthZ;\nuniform vec2 globalClamp;\nuniform vec4 vertexScaleOffset;\nvoid main() {\n  vec2 positionXY = (vec2(aPosition.x, aPosition.y) / 2.0 + 0.5) * vertexScaleOffset.xy + vertexScaleOffset.zw;\n  positionXY = (positionXY - 0.5) * 2.0;\n  gl_Position = vec4(positionXY.x, positionXY.y, DepthZ, 1.0);\n  vTextureCoord = clamp(aTextureCoord.xy, vec2(globalClamp.x), vec2(globalClamp.y));\n}\n"

    return-object v0
.end method

.method public init(Landroid/os/Bundle;)I
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/GLDefaultFilter;->init(Landroid/os/Bundle;)I

    const v0, 0x8d65

    iput v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "vertexScaleOffset"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mVertexScaleOffsetHandle:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "DepthZ"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mDepthZHandle:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "scaleOffset"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mScaleOffsetHandle:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "globalClamp"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mGlobalClampHandle:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "antiColor"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mAntiColorHandle:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutMode:I

    return v0
.end method

.method public process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 10

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getExtraEffectTexture()[Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    array-length v1, v0

    iget-object v0, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mCurrTileInfos:[Lcom/ss/texturerender/fov/TileInfo;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-eq v0, v1, :cond_1

    :cond_0
    new-array v0, v1, [Lcom/ss/texturerender/fov/TileInfo;

    iput-object v0, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mCurrTileInfos:[Lcom/ss/texturerender/fov/TileInfo;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mBackgroundTileInfos:Lcom/ss/texturerender/fov/TileInfo;

    iget-object v0, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mCurrTileInfos:[Lcom/ss/texturerender/fov/TileInfo;

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    add-int/lit8 v0, v1, 0x1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->updateMappingInfo(J)V

    iget-object v0, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mBackgroundTileInfos:Lcom/ss/texturerender/fov/TileInfo;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mDecodedBackgroundTexWidth:I

    invoke-virtual {v0}, Lcom/ss/texturerender/fov/TileInfo;->getBackgroundTexWidth()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mDecodedBackgroundTexHeight:I

    iget-object v0, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mBackgroundTileInfos:Lcom/ss/texturerender/fov/TileInfo;

    invoke-virtual {v0}, Lcom/ss/texturerender/fov/TileInfo;->getBackgroundTexHeight()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mBackgroundTileInfos:Lcom/ss/texturerender/fov/TileInfo;

    invoke-virtual {v0}, Lcom/ss/texturerender/fov/TileInfo;->getBackgroundTexWidth()I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mDecodedBackgroundTexWidth:I

    iget-object v0, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mBackgroundTileInfos:Lcom/ss/texturerender/fov/TileInfo;

    invoke-virtual {v0}, Lcom/ss/texturerender/fov/TileInfo;->getBackgroundTexHeight()I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mDecodedBackgroundTexHeight:I

    :cond_3
    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getTexWidth()I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getTexHeight()I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getTexTarget()I

    move-result v1

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    if-eq v1, v0, :cond_4

    iget v3, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error, texture miss match, accept:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",in:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getTexTarget()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_4
    iget-object v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->currentEffectProcessBegin(I)V

    invoke-virtual {p0, p1, v2}, Lcom/ss/texturerender/effect/GLDefaultFilter;->updateRenderParam(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {p0, p1, v2}, Lcom/ss/texturerender/effect/GLDefaultFilter;->updateDefaultRenderParam(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)I

    :cond_5
    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mNeedClear:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_6
    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTriangleVertices:Ljava/nio/FloatBuffer;

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->TRIANGLE_VERTICES_DATA_POS_OFFSET:I

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v4, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maPositionHandle:I

    const/4 v5, 0x3

    const/16 v6, 0x1406

    const/4 v7, 0x0

    iget v8, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->TRIANGLE_VERTICES_DATA_STRIDE_BYTES:I

    iget-object v9, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTriangleVertices:Ljava/nio/FloatBuffer;

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maPositionHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->TRIANGLE_VERTICES_DATA_UV_OFFSET:I

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v4, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maTextureHandle:I

    const/4 v5, 0x2

    iget v8, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->TEXTURE_VERTICES_DATA_STRIDE_BYTES:I

    iget-object v9, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mTextureVertices:Ljava/nio/FloatBuffer;

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maTextureHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {p0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->onDrawFrameBefore()I

    iget v5, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    iget v4, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    invoke-static {v5, v4, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mBackgroundTileInfos:Lcom/ss/texturerender/fov/TileInfo;

    const/16 v7, 0x2800

    const/16 v6, 0x2801

    const v8, 0x84c0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mInputTextureHandle:I

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const/16 v1, 0x2601

    invoke-static {v0, v6, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-static {v0, v7, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget-object v0, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mBackgroundTileInfos:Lcom/ss/texturerender/fov/TileInfo;

    invoke-direct {p0, v0}, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->drawBackground(Lcom/ss/texturerender/fov/TileInfo;)V

    :cond_7
    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mCurrTileInfos:[Lcom/ss/texturerender/fov/TileInfo;

    array-length v0, v1

    if-ge v4, v0, :cond_9

    aget-object v0, v1, v4

    if-eqz v0, :cond_8

    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getExtraEffectTexture()[Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    aget-object v0, v0, v4

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mInputTextureHandle:I

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const/16 v1, 0x2600

    invoke-static {v0, v6, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-static {v0, v7, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget-object v0, p0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->mCurrTileInfos:[Lcom/ss/texturerender/fov/TileInfo;

    aget-object v0, v0, v4

    invoke-direct {p0, v0}, Lcom/ss/texturerender/fov/GLTileCompositeFilter;->drawOverlay(Lcom/ss/texturerender/fov/TileInfo;)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->onDrawFrameAfter()I

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maPositionHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->maTextureHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget-object v4, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/16 v1, 0x13

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v4, v1, v0, v3}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(III)V

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->giveBack()V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->currentEffectProcessEnd(I)V

    return-object v2
.end method
