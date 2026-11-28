.class public final Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaProjection;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaProjection;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaProjection;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaProjection;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaProjection;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaProjection;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_bytedance_privacy_sandbox_channel_system_wrapper_MediaProjection_android_media_projection_MediaProjection_createVirtualDisplay(Landroid/media/projection/MediaProjection;Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;Ljava/lang/String;)Landroid/hardware/display/VirtualDisplay;
    .locals 20

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/16 v0, 0x8

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v12, p1

    aput-object v12, v9, v2

    const/4 v1, 0x1

    move/from16 v13, p2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v1

    const/4 v1, 0x2

    move/from16 v14, p3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v1

    const/4 v1, 0x3

    move/from16 v15, p4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v1

    const/4 v1, 0x4

    move/from16 v16, p5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v1

    const/4 v0, 0x5

    move-object/from16 v17, p6

    aput-object v17, v9, v0

    const/4 v0, 0x6

    move-object/from16 v18, p7

    aput-object v18, v9, v0

    const/4 v0, 0x7

    move-object/from16 v19, p8

    aput-object v19, v9, v0

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;"

    move-object/from16 v1, p9

    invoke-direct {v10, v2, v0, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xb68

    const-string p2, "android/media/projection/MediaProjection"

    const-string p3, "createVirtualDisplay"

    const-string p6, "android.hardware.display.VirtualDisplay"

    move-object/from16 v8, p0

    move-object/from16 p0, v3

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p7, v10

    invoke-virtual/range {p0 .. p7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const-string v6, "android/media/projection/MediaProjection"

    const-string v7, "createVirtualDisplay"

    const/16 v5, 0xb68

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/VirtualDisplay;

    return-object v0

    :cond_0
    move-object v11, v8

    invoke-virtual/range {v11 .. v19}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v4

    const-string v6, "android/media/projection/MediaProjection"

    const-string v7, "createVirtualDisplay"

    const/16 v5, 0xb68

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v4
.end method


# virtual methods
.method public final createVirtualDisplay(Landroid/media/projection/MediaProjection;Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)Landroid/hardware/display/VirtualDisplay;
    .locals 17

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v13, p7

    if-eqz v13, :cond_3

    const/4 v4, 0x1

    :goto_0
    move-object/from16 v14, p8

    if-eqz v14, :cond_2

    const/4 v3, 0x1

    :goto_1
    move-object/from16 v15, p9

    if-eqz v15, :cond_1

    const/4 v2, 0x1

    :goto_2
    move-object/from16 v16, p10

    if-eqz v16, :cond_0

    const/4 v5, 0x1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p3

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p4

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dpi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p5

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", flags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p6

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasSurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCert="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=createVirtualDisplay, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableWrapper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Sandbox_LOG-MediaProjectionWrapper"

    invoke-static {v2, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "Required value was null."

    if-ne v0, v6, :cond_5

    :try_start_1
    const-string v0, "route=screenRecordWrapper, method=createVirtualDisplay"

    invoke-static {v2, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry;->a:Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v16}, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion;->a(Landroid/media/projection/MediaProjection;Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    if-nez v0, :cond_7

    const-string v0, "route=systemNative, method=createVirtualDisplay"

    invoke-static {v2, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    const-string v16, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhz10hd6E2AvdU5IYFBZNA="

    invoke-static/range {v7 .. v16}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaProjection;->com_bytedance_privacy_sandbox_channel_system_wrapper_MediaProjection_android_media_projection_MediaProjection_createVirtualDisplay(Landroid/media/projection/MediaProjection;Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;Ljava/lang/String;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v5

    if-eqz v5, :cond_6

    :goto_4
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v5}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "success method=createVirtualDisplay"

    invoke-static {v2, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed method=createVirtualDisplay, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v5, Landroid/hardware/display/VirtualDisplay;

    return-object v5
.end method
