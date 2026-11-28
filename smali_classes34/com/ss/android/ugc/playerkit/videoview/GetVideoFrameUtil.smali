.class public Lcom/ss/android/ugc/playerkit/videoview/GetVideoFrameUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_playerkit_videoview_GetVideoFrameUtil_android_view_PixelCopy_request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;Ljava/lang/String;)V
    .locals 18

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x4

    new-array v13, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    move-object/from16 v2, p0

    aput-object v2, v13, v5

    const/4 v0, 0x1

    move-object/from16 v1, p1

    aput-object v1, v13, v0

    const/4 v0, 0x2

    move-object/from16 v3, p2

    aput-object v3, v13, v0

    const/4 v0, 0x3

    move-object/from16 v4, p3

    aput-object v4, v13, v0

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V"

    move-object/from16 v6, p4

    invoke-direct {v14, v5, v0, v6}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0xb08

    const-string v17, "android/view/PixelCopy"

    const-string p0, "request"

    const-class p1, Landroid/view/PixelCopy;

    const-string p3, "void"

    move-object v15, v7

    move-object/from16 p2, v13

    move-object/from16 p4, v14

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0xb08

    const-string v10, "android/view/PixelCopy"

    const-string v11, "request"

    const-class v12, Landroid/view/PixelCopy;

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-static {v2, v1, v3, v4}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    const/4 v8, 0x0

    const/16 v9, 0xb08

    const-string v10, "android/view/PixelCopy"

    const-string v11, "request"

    const-class v12, Landroid/view/PixelCopy;

    const/4 v15, 0x1

    invoke-virtual/range {v7 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public static getBitmap(Landroid/view/SurfaceView;Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;->onGetFrameBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/playerkit/videoview/GetVideoFrameUtil$1;

    invoke-direct {v2, p1, v3}, Lcom/ss/android/ugc/playerkit/videoview/GetVideoFrameUtil$1;-><init>(Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;Landroid/graphics/Bitmap;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2g1fX42dOGhd9HY1TYrHbJ2l9OwXm95zhF1ZKW0Xos4K4BeTzw="

    invoke-static {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/GetVideoFrameUtil;->com_ss_android_ugc_playerkit_videoview_GetVideoFrameUtil_android_view_PixelCopy_request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public static getBitmap(Landroid/view/TextureView;Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;->onGetFrameBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/ss/android/ugc/playerkit/videoview/IGetVideoFrameCallback;->onGetFrameBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
