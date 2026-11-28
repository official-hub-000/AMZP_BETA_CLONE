.class public Lcom/bytedance/sdk/component/adexpress/dr/WK;
.super Ljava/lang/Object;


# direct methods
.method public static Kn(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {p0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v5

    if-nez v5, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->cq()Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;->qRR()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    return-object v6

    :cond_1
    :try_start_2
    invoke-static {v5}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static {v5, p1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v5, v1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v2

    int-to-float v0, p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v3, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v3, v4}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    invoke-virtual {v3, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    invoke-virtual {v2, v1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->cq()Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;->qRR()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/renderscript/RenderScript;->releaseAllContexts()V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/renderscript/Allocation;->destroy()V

    :cond_2
    invoke-virtual {v2}, Landroid/renderscript/Allocation;->destroy()V

    invoke-virtual {v3}, Landroid/renderscript/BaseObj;->destroy()V

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    :goto_1
    move-object v6, v1

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v2, v6

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v4, v6

    move-object v2, v6

    goto :goto_3

    :catchall_5
    move-exception v0

    move-object v4, v6

    goto :goto_2

    :catchall_6
    move-exception v0

    move-object v5, v6

    move-object v4, v6

    :goto_2
    move-object v3, v6

    move-object v2, v6

    :goto_3
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->cq()Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;->qRR()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_4

    invoke-static {}, Landroid/renderscript/RenderScript;->releaseAllContexts()V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/renderscript/Allocation;->destroy()V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/renderscript/Allocation;->destroy()V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/renderscript/BaseObj;->destroy()V

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_7
    :goto_4
    return-object v6

    :catchall_8
    move-exception v1

    :try_start_9
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->cq()Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;->qRR()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_8

    invoke-static {}, Landroid/renderscript/RenderScript;->releaseAllContexts()V

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/renderscript/Allocation;->destroy()V

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/renderscript/Allocation;->destroy()V

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/renderscript/BaseObj;->destroy()V

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_b
    :goto_5
    throw v1
.end method

.method public static Kn(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dr/WK;->WK(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x1

    const-wide/16 v4, 0x300

    move v3, v2

    invoke-static/range {v0 .. v5}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v6

    new-instance v5, Landroid/graphics/RenderNode;

    const-string v0, "BlurEffect"

    invoke-direct {v5, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/HardwareRenderer;

    invoke-direct {v4}, Landroid/graphics/HardwareRenderer;-><init>()V

    invoke-virtual {v6}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/HardwareRenderer;->setSurface(Landroid/view/Surface;)V

    invoke-virtual {v4, v5}, Landroid/graphics/HardwareRenderer;->setContentRoot(Landroid/graphics/RenderNode;)V

    invoke-virtual {v6}, Landroid/media/ImageReader;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/media/ImageReader;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v2, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    int-to-float v1, p1

    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-static {v1, v1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0, v3}, Landroid/graphics/RecordingCanvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {v4}, Landroid/graphics/HardwareRenderer;->createRenderRequest()Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->setWaitForPresent(Z)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->syncAndDraw()I

    invoke-virtual {v6}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v1

    invoke-static {v1, v3}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->close()V

    invoke-virtual {v2}, Landroid/media/Image;->close()V

    invoke-virtual {v6}, Landroid/media/ImageReader;->close()V

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->discardDisplayList()V

    invoke-virtual {v4}, Landroid/graphics/HardwareRenderer;->destroy()V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dr/WK;->WK(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static WK(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v3, 0x0

    if-ge v1, v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->dr()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v2, p2}, Lcom/bytedance/sdk/component/adexpress/dr/WK;->Kn(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->dr()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v2, p2}, Lcom/bytedance/sdk/component/adexpress/dr/WK;->WK(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2, p2}, Lcom/bytedance/sdk/component/adexpress/dr/WK;->Kn(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :catchall_0
    return-object v3
.end method

.method public static WK(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 44

    :try_start_0
    move-object/from16 v37, p0

    invoke-virtual/range {v37 .. v37}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual/range {v37 .. v37}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    mul-int v1, v12, v11

    new-array v10, v1, [I

    const/16 v39, 0x0

    move-object/from16 v38, v10

    move/from16 v40, v12

    move/from16 v41, v39

    move/from16 v42, v39

    move/from16 v43, v12

    move/from16 p0, v11

    invoke-virtual/range {v37 .. v44}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v3, v12, -0x1

    add-int/lit8 v13, v11, -0x1

    move/from16 v14, p1

    add-int v0, v14, v14

    const/4 v15, 0x1

    add-int/lit8 v36, v0, 0x1

    add-int/lit8 v4, v36, 0x1

    shr-int/2addr v4, v15

    mul-int/2addr v4, v4

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v9, v0, [I

    mul-int/lit16 v2, v4, 0x100

    new-array v8, v2, [I

    new-array v7, v1, [I

    new-array v6, v1, [I

    new-array v5, v1, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    div-int v0, v1, v4

    aput v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x3

    aput v0, v1, v15

    const/4 v0, 0x0

    aput v36, v1, v0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    add-int/lit8 v35, v14, 0x1

    const/4 v2, 0x0

    const/16 v34, 0x0

    const/16 v33, 0x0

    :goto_1
    if-ge v2, v11, :cond_5

    neg-int v1, v14

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    :goto_2
    const v23, 0xff00

    const/high16 v22, 0xff0000

    if-gt v1, v14, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int v0, v34, v0

    aget v0, v10, v0

    add-int v15, v1, v14

    aget-object v20, v4, v15

    and-int v15, v0, v22

    shr-int/lit8 v15, v15, 0x10

    const/16 v19, 0x0

    aput v15, v20, v19

    and-int v15, v0, v23

    shr-int/lit8 v16, v15, 0x8

    const/4 v15, 0x1

    aput v16, v20, v15

    and-int/lit16 v0, v0, 0xff

    const/16 v18, 0x2

    aput v0, v20, v18

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int v17, v35, v0

    aget v16, v20, v19

    mul-int v0, v16, v17

    add-int v32, v32, v0

    aget v15, v20, v15

    mul-int v0, v15, v17

    add-int v31, v31, v0

    aget v0, v20, v18

    mul-int v17, v17, v0

    add-int v30, v30, v17

    if-gtz v1, :cond_1

    add-int v28, v28, v16

    add-int v26, v26, v15

    add-int v24, v24, v0

    goto :goto_3

    :cond_1
    add-int v29, v29, v16

    add-int v27, v27, v15

    add-int v25, v25, v0

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    move/from16 v17, v14

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v12, :cond_4

    aget v0, v8, v32

    aput v0, v7, v34

    aget v0, v8, v31

    aput v0, v6, v34

    aget v0, v8, v30

    aput v0, v5, v34

    sub-int v0, v17, v14

    add-int v0, v0, v36

    rem-int v0, v0, v36

    aget-object v21, v4, v0

    sub-int v32, v32, v28

    sub-int v31, v31, v26

    sub-int v30, v30, v24

    const/16 v20, 0x0

    aget v0, v21, v20

    sub-int v28, v28, v0

    const/16 v19, 0x1

    aget v0, v21, v19

    sub-int v26, v26, v0

    const/16 v18, 0x2

    aget v0, v21, v18

    sub-int v24, v24, v0

    if-nez v2, :cond_3

    add-int v0, v1, v14

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v9, v1

    :cond_3
    aget v0, v9, v1

    add-int v0, v33, v0

    aget v0, v10, v0

    and-int v15, v0, v22

    shr-int/lit8 v16, v15, 0x10

    aput v16, v21, v20

    and-int v15, v0, v23

    shr-int/lit8 v15, v15, 0x8

    aput v15, v21, v19

    and-int/lit16 v0, v0, 0xff

    aput v0, v21, v18

    add-int v29, v29, v16

    add-int v27, v27, v15

    add-int v25, v25, v0

    add-int/lit8 v17, v17, 0x1

    rem-int v17, v17, v36

    rem-int v0, v17, v36

    aget-object v0, v4, v0

    add-int v32, v32, v29

    add-int v31, v31, v27

    add-int v30, v30, v25

    aget v16, v0, v20

    sub-int v29, v29, v16

    aget v15, v0, v19

    sub-int v27, v27, v15

    aget v0, v0, v18

    sub-int v25, v25, v0

    add-int v28, v28, v16

    add-int v26, v26, v15

    add-int v24, v24, v0

    add-int/lit8 v34, v34, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    add-int v33, v33, v12

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_5
    if-ge v3, v12, :cond_b

    neg-int v2, v14

    mul-int v1, v2, v12

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    :goto_6
    if-gt v2, v14, :cond_8

    add-int v0, v2, v14

    aget-object v19, v4, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v18

    add-int v18, v18, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int v15, v35, v0

    aget v17, v7, v18

    mul-int v0, v17, v15

    add-int v30, v30, v0

    aget v0, v6, v18

    mul-int/2addr v0, v15

    add-int v29, v29, v0

    aget v0, v5, v18

    mul-int/2addr v0, v15

    add-int v28, v28, v0

    const/4 v0, 0x0

    aput v17, v19, v0

    aget v16, v6, v18

    const/4 v0, 0x1

    aput v16, v19, v0

    aget v15, v5, v18

    const/4 v0, 0x2

    aput v15, v19, v0

    if-gtz v2, :cond_7

    add-int v26, v26, v17

    add-int v24, v24, v16

    add-int v22, v22, v15

    :goto_7
    if-ge v2, v13, :cond_6

    add-int/2addr v1, v12

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    add-int v27, v27, v17

    add-int v25, v25, v16

    add-int v23, v23, v15

    goto :goto_7

    :cond_8
    move/from16 v16, v14

    move/from16 v21, v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v11, :cond_a

    aget v1, v10, v21

    const/high16 v0, -0x1000000

    and-int/2addr v1, v0

    aget v0, v8, v30

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    aget v0, v8, v29

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    aget v0, v8, v28

    or-int/2addr v1, v0

    aput v1, v10, v21

    sub-int v0, v16, v14

    add-int v0, v0, v36

    rem-int v0, v0, v36

    aget-object v20, v4, v0

    sub-int v30, v30, v26

    sub-int v29, v29, v24

    sub-int v28, v28, v22

    const/16 v19, 0x0

    aget v0, v20, v19

    sub-int v26, v26, v0

    const/16 v18, 0x1

    aget v0, v20, v18

    sub-int v24, v24, v0

    const/16 v17, 0x2

    aget v0, v20, v17

    sub-int v22, v22, v0

    if-nez v3, :cond_9

    add-int v0, v2, v35

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/2addr v0, v12

    aput v0, v9, v2

    :cond_9
    aget v0, v9, v2

    add-int/2addr v0, v3

    aget v15, v7, v0

    aput v15, v20, v19

    aget v1, v6, v0

    aput v1, v20, v18

    aget v0, v5, v0

    aput v0, v20, v17

    add-int v27, v27, v15

    add-int v25, v25, v1

    add-int v23, v23, v0

    add-int v30, v30, v27

    add-int v29, v29, v25

    add-int v28, v28, v23

    add-int/lit8 v16, v16, 0x1

    rem-int v16, v16, v36

    aget-object v0, v4, v16

    aget v15, v0, v19

    sub-int v27, v27, v15

    aget v1, v0, v18

    sub-int v25, v25, v1

    aget v0, v0, v17

    sub-int v23, v23, v0

    add-int v26, v26, v15

    add-int v24, v24, v1

    add-int v22, v22, v0

    add-int v21, v21, v12

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_b
    const/16 v39, 0x0

    move-object/from16 v38, v10

    move/from16 v40, v12

    move/from16 v41, v39

    move/from16 v42, v39

    move/from16 v43, v12

    move/from16 p0, v11

    invoke-virtual/range {v37 .. v44}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v37
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0
.end method
