.class public final Lcom/vega/launcher/init/FeedContext$initLynx$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/service/ILynxSystemInvokeService;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/init/FeedContext;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;
    .locals 19

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    move/from16 v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(I)Ljava/lang/String;"

    const-string v0, "dzBzEhQ/WMuSWVY0SxGMY1nwGEIMa4DavjOLSAPfvvHsaw=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x320

    const-string v14, "android/media/MediaMetadataRetriever"

    const-string v15, "extractMetadata"

    const-string v18, "java.lang.String"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x320

    const-string v7, "android/media/MediaMetadataRetriever"

    const-string v8, "extractMetadata"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {v9, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x320

    const-string v7, "android/media/MediaMetadataRetriever"

    const-string v8, "extractMetadata"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v5
.end method


# virtual methods
.method public final extractMetadata(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1, p2}, Lcom/vega/launcher/init/FeedContext$initLynx$1;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getLocale()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry;->b:Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getServiceClass()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/lynx/tasm/service/ILynxSystemInvokeService$-CC;->$default$getServiceClass(Lcom/lynx/tasm/service/ILynxSystemInvokeService;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onInitialize(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/tasm/service/IServiceProvider$-CC;->$default$onInitialize(Lcom/lynx/tasm/service/IServiceProvider;Landroid/content/Context;)V

    return-void
.end method

.method public final openCamera(I)Landroid/hardware/Camera;
    .locals 3

    :try_start_0
    sget-object v2, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/Camera;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/Camera;

    new-instance v1, Lcom/bytedance/bpea/basics/DataflowID;

    const v0, 0x5b060006

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual {v2, p1, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/Camera;->open(ILcom/bytedance/bpea/basics/Cert;)Landroid/hardware/Camera;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final registerSensorListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v11, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move/from16 v2, p4

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    sget-object v10, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/SensorManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/SensorManager;

    new-instance v5, Lcom/bytedance/bpea/basics/DataflowID;

    const v1, 0x5b005004

    invoke-direct {v5, v1}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    move-object v11, v11

    move-object v12, v4

    move-object v13, v3

    move v14, v2

    move-object v15, v5

    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/SensorManager;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/bytedance/bpea/basics/Cert;)Z

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    if-eqz v11, :cond_2

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x3

    new-array v12, v1, [Ljava/lang/Object;

    aput-object v4, v12, v0

    const/4 v1, 0x1

    aput-object v3, v12, v1

    const/4 v5, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v12, v5

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z"

    const-string v1, "dzBzEhQ/WMuSWVY0SxGMY1nwGEIMa4DavjOLSAPfvvHsaw=="

    invoke-direct {v13, v0, v5, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x1895c

    const-string v16, "android/hardware/SensorManager"

    const-string v17, "registerListener"

    const-string v20, "boolean"

    move-object v14, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    const v8, 0x1895c

    const-string v9, "android/hardware/SensorManager"

    const-string v10, "registerListener"

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_2
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_3

    :cond_3
    invoke-virtual {v11, v4, v3, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v8, 0x1895c

    const-string v9, "android/hardware/SensorManager"

    const-string v10, "registerListener"

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_4
.end method

.method public final releaseCamera(Landroid/hardware/Camera;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v2, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/Camera;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/Camera;

    new-instance v1, Lcom/bytedance/bpea/basics/DataflowID;

    const v0, 0x5b060007

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual {v2, p1, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/Camera;->release(Landroid/hardware/Camera;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void
.end method

.method public final setPrimaryClip(Landroid/content/ClipData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bpea/basics/Cert;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Lcom/lm/components/clipboard/ClipboardBPEAManager;->f(Lcom/bytedance/bpea/basics/Cert;Landroid/content/ClipData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final takeScreenshot(Landroid/view/View;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    if-nez p2, :cond_1

    :try_start_0
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/view/View;->isDirty()Z

    move-result v1

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/View;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/View;

    invoke-virtual {v0, p1, v2}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/View;->checkDrawForCaptureView(Landroid/view/View;Landroid/graphics/Canvas;)V

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    :cond_2
    move-object v4, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4
.end method

.method public final unregisterSensorListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V
    .locals 20

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :goto_0
    sget-object v2, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry;->a:Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion;

    new-instance v1, Lcom/bytedance/bpea/basics/DataflowID;

    const v0, 0x5b005006

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3, v1}, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion;->h(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Lcom/bytedance/bpea/basics/Cert;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_3
    return-void

    :cond_2
    if-eqz v9, :cond_1

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/hardware/SensorEventListener;)V"

    const-string v0, "dzBzEhQ/WMuSWVY0SxGMY1nwGEIMa4DavjOLSAPfvvHsaw=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x1895d

    const-string v14, "android/hardware/SensorManager"

    const-string v15, "unregisterListener"

    const-string v18, "void"

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    const v6, 0x1895d

    const-string v7, "android/hardware/SensorManager"

    const-string v8, "unregisterListener"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v5, 0x0

    const v6, 0x1895d

    const-string v7, "android/hardware/SensorManager"

    const-string v8, "unregisterListener"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_3
.end method
