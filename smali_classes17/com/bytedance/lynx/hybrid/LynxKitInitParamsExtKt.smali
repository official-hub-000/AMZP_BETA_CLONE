.class public final Lcom/bytedance/lynx/hybrid/LynxKitInitParamsExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bytedance/lynx/hybrid/LynxKitInitParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V
    .locals 11

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getPreloadFonts()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getLynxviewWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getLynxviewWidth()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setLynxWidth(Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getLynxviewHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getLynxviewHeight()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setLynxHeight(Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getPresetWidth()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getPresetWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setPresetWidthSpec(Ljava/lang/Integer;)V

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getPresetHeight()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getPresetHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setPresetHeightSpec(Ljava/lang/Integer;)V

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getLandscapeScreenSizeAsPortrait()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setLandscapeScreenSizeAsPortrait(Z)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnablePendingJsTask()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setEnablePendingJsTask(Z)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableJSRuntime()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setEnableJSRuntime(Z)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableAirStrictMode()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setEnableAirStrictMode(Z)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableCodeCache()I

    move-result v0

    if-ne v0, v1, :cond_d

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setEnableCodeCache(Z)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getCodeCacheUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setCodeCacheUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnablePreCodeCache()I

    move-result v0

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setEnablePreCodeCache(Z)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnablePreDecode()I

    move-result v0

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setEnablePreDecode(Z)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableExtraInfo()I

    move-result v0

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setEnableExtraInfo(Z)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getNeedSetScreenSize()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setNeedSetScreenSize(Z)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableAutoConcurrency()I

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setEnableAutoConcurrency(Z)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getThreadStrategy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;

    invoke-direct {v1}, Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;->setThreadStrategy(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getPresetSafePoint()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;->setPresetSafePoint(Ljava/lang/Boolean;)V

    invoke-virtual {v3, v1}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setAsyncLayoutParam(Lcom/bytedance/lynx/hybrid/LynxAsyncLayoutParam;)V

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getGroup()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getGroup()Ljava/lang/String;

    move-result-object v1

    const-string v0, "default_lynx_group"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getLynxGroupName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getGroup()Ljava/lang/String;

    move-result-object v4

    :cond_7
    :goto_6
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getShareGroup()Z

    move-result v5

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableCanvas()Z

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableDynamicV8()Z

    move-result v8

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableCanvasOptimization()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableStorageGroup()Z

    move-result v10

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableJsGroupThread()Z

    move-result p0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setLynxGroup(Ljava/lang/String;ZZ[Ljava/lang/String;ZLjava/lang/Boolean;ZZ)V

    invoke-virtual {v3, p1}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setHybridSchemaParams(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    return-void

    :cond_8
    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getLynxGroupName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getPreloadFonts()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setPreloadFonts(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
