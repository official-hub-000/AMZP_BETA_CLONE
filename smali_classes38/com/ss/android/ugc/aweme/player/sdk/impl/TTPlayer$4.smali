.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->doDetectBlack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$4;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$4;Landroid/graphics/Bitmap;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$4;->lambda$run$0(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_player_sdk_impl_TTPlayer$4_android_view_PixelCopy_request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;Ljava/lang/String;)V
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

    const-string v0, "(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V"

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
    invoke-static {v2, v1, v3, v4}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    const/4 v8, 0x0

    const/16 v9, 0xb08

    const-string v10, "android/view/PixelCopy"

    const-string v11, "request"

    const-class v12, Landroid/view/PixelCopy;

    const/4 v15, 0x1

    invoke-virtual/range {v7 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method private synthetic lambda$run$0(Landroid/graphics/Bitmap;I)V
    .locals 3

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$4;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->isBitmapBlackDiagonal(Landroid/graphics/Bitmap;)Z

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$4;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v1, :cond_0

    const/16 v0, 0xfc1

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$4;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSurfaceViewSurface:Landroid/view/Surface;

    if-eqz v0, :cond_3

    move-object v4, v0

    :goto_0
    if-ne v4, v0, :cond_1

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->getSurfaceViewFromSurface(Landroid/view/Surface;)Landroid/view/SurfaceView;

    move-result-object v3

    :goto_1
    invoke-virtual {v4}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, LX/1x3;

    invoke-direct {v2, p0, v3}, LX/1x3;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$4;Landroid/graphics/Bitmap;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqkYobLznyDromBCVaxSKCvnrdDO/l6+A=="

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$4;->com_ss_android_ugc_aweme_player_sdk_impl_TTPlayer$4_android_view_PixelCopy_request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mTextureViewSurface:Landroid/view/Surface;

    if-ne v4, v0, :cond_2

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->getTextureViewFromSurface(Landroid/view/Surface;)Landroid/view/TextureView;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mTextureViewSurface:Landroid/view/Surface;

    if-eqz v4, :cond_0

    goto :goto_0
.end method
