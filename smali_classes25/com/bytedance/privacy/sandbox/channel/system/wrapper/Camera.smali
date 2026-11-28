.class public final Lcom/bytedance/privacy/sandbox/channel/system/wrapper/Camera;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/Camera;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/Camera;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/Camera;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/Camera;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/Camera;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_bytedance_privacy_sandbox_channel_system_wrapper_Camera_android_hardware_Camera_open(ILjava/lang/String;)Landroid/hardware/Camera;
    .locals 19

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v9, v1

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(I)Landroid/hardware/Camera;"

    move-object/from16 v2, p1

    invoke-direct {v10, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x18704

    const-string v13, "android/hardware/Camera"

    const-string v14, "open"

    const-class v15, Landroid/hardware/Camera;

    const-string v17, "android.hardware.Camera"

    move-object v11, v3

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x18704

    const-string v6, "android/hardware/Camera"

    const-string v7, "open"

    const-class v8, Landroid/hardware/Camera;

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    return-object v0

    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v4

    const v5, 0x18704

    const-string v6, "android/hardware/Camera"

    const-string v7, "open"

    const-class v8, Landroid/hardware/Camera;

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v4
.end method

.method public static com_bytedance_privacy_sandbox_channel_system_wrapper_Camera_android_hardware_Camera_open(Ljava/lang/String;)Landroid/hardware/Camera;
    .locals 18

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Landroid/hardware/Camera;"

    move-object/from16 v2, p0

    invoke-direct {v10, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x18704

    const-string v13, "android/hardware/Camera"

    const-string v14, "open"

    const-class v15, Landroid/hardware/Camera;

    const-string v17, "android.hardware.Camera"

    move-object v11, v3

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x18704

    const-string v6, "android/hardware/Camera"

    const-string v7, "open"

    const-class v8, Landroid/hardware/Camera;

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    return-object v0

    :cond_0
    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    move-result-object v4

    const v5, 0x18704

    const-string v6, "android/hardware/Camera"

    const-string v7, "open"

    const-class v8, Landroid/hardware/Camera;

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v4
.end method

.method public static com_bytedance_privacy_sandbox_channel_system_wrapper_Camera_android_hardware_Camera_release(Landroid/hardware/Camera;Ljava/lang/String;)V
    .locals 18

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    move-object/from16 v2, p1

    invoke-direct {v10, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x18705

    const-string v13, "android/hardware/Camera"

    const-string v14, "release"

    const-string v17, "void"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x18705

    const-string v6, "android/hardware/Camera"

    const-string v7, "release"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v8}, Landroid/hardware/Camera;->release()V

    const/4 v4, 0x0

    const v5, 0x18705

    const-string v6, "android/hardware/Camera"

    const-string v7, "release"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method


# virtual methods
.method public final open(ILcom/bytedance/bpea/basics/Cert;)Landroid/hardware/Camera;
    .locals 7

    const/4 v6, 0x1

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cameraId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasCert="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v3}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=open(cameraId), "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableWrapper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Sandbox_LOG-CameraWrapper"

    invoke-static {v4, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0

    if-ne v0, v6, :cond_1

    const-string v0, "route=cameraWrapper, method=open(cameraId)"

    invoke-static {v4, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/entry/api/camera/Camera1Entry;->a:Lcom/bytedance/bpea/entry/api/camera/Camera1Entry$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/bytedance/bpea/entry/api/camera/Camera1Entry$Companion;->a(ILcom/bytedance/bpea/basics/Cert;)Landroid/hardware/Camera;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    if-nez v0, :cond_2

    const-string v0, "route=systemNative, method=open(cameraId)"

    invoke-static {v4, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIh900FR+3w="

    invoke-static {p1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/Camera;->com_bytedance_privacy_sandbox_channel_system_wrapper_Camera_android_hardware_Camera_open(ILjava/lang/String;)Landroid/hardware/Camera;

    move-result-object v3

    goto :goto_2

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "success method=open(cameraId)"

    invoke-static {v4, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed method=open(cameraId), "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Landroid/hardware/Camera;

    return-object v3
.end method

.method public final open(Lcom/bytedance/bpea/basics/Cert;)Landroid/hardware/Camera;
    .locals 7

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasCert="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v3}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=open, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableWrapper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Sandbox_LOG-CameraWrapper"

    invoke-static {v4, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0

    if-ne v0, v6, :cond_1

    const-string v0, "route=cameraWrapper, method=open"

    invoke-static {v4, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/entry/api/camera/Camera1Entry;->a:Lcom/bytedance/bpea/entry/api/camera/Camera1Entry$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/bpea/entry/api/camera/Camera1Entry$Companion;->b(Lcom/bytedance/bpea/basics/Cert;)Landroid/hardware/Camera;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    if-nez v0, :cond_2

    const-string v0, "route=systemNative, method=open"

    invoke-static {v4, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIh900FR+3w="

    invoke-static {v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/Camera;->com_bytedance_privacy_sandbox_channel_system_wrapper_Camera_android_hardware_Camera_open(Ljava/lang/String;)Landroid/hardware/Camera;

    move-result-object v3

    goto :goto_2

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "success method=open"

    invoke-static {v4, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed method=open, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Landroid/hardware/Camera;

    return-object v3
.end method

.method public final release(Landroid/hardware/Camera;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasCert="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v3}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=release, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableWrapper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Sandbox_LOG-CameraWrapper"

    invoke-static {v4, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0

    if-ne v0, v6, :cond_2

    const-string v0, "route=cameraWrapper, method=release"

    invoke-static {v4, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/entry/api/camera/Camera1Entry;->a:Lcom/bytedance/bpea/entry/api/camera/Camera1Entry$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/bytedance/bpea/entry/api/camera/Camera1Entry$Companion;->c(Landroid/hardware/Camera;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_1
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    if-nez v0, :cond_1

    const-string v0, "route=systemNative, method=release"

    invoke-static {v4, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIh900FR+3w="

    invoke-static {p1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/Camera;->com_bytedance_privacy_sandbox_channel_system_wrapper_Camera_android_hardware_Camera_release(Landroid/hardware/Camera;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "success method=release"

    invoke-static {v4, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed method=release, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-void
.end method
