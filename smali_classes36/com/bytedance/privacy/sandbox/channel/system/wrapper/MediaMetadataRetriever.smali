.class public final Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_bytedance_privacy_sandbox_channel_system_wrapper_MediaMetadataRetriever_android_media_MediaMetadataRetriever_extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    move/from16 v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(I)Ljava/lang/String;"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x320

    const-string v14, "android/media/MediaMetadataRetriever"

    const-string v15, "extractMetadata"

    const-string p1, "java.lang.String"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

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

.method private final executeMetadata(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaMetadataRetriever;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", , enableWrapper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Sandbox_LOG-MediaMetadataRetrieverWrapper"

    invoke-static {v4, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "success method="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed method="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    return-object v3
.end method


# virtual methods
.method public final getBitRate(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=getBitRate, , enableWrapper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Sandbox_LOG-MediaMetadataRetrieverWrapper"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper;->a:Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhz10hd6FCXpt44IxcJ3WmM+j3CscTt"

    invoke-static {p1, v1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->com_bytedance_privacy_sandbox_channel_system_wrapper_MediaMetadataRetriever_android_media_MediaMetadataRetriever_extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "success method=getBitRate"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "failed method=getBitRate, "

    invoke-static {v3, v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final getCaptureFrameRate(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=getCaptureFrameRate, , enableWrapper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Sandbox_LOG-MediaMetadataRetrieverWrapper"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0

    const/16 v1, 0x19

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper;->a:Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhz10hd6FCXpt44IxcJ3WmM+j3CscTt"

    invoke-static {p1, v1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->com_bytedance_privacy_sandbox_channel_system_wrapper_MediaMetadataRetriever_android_media_MediaMetadataRetriever_extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "success method=getCaptureFrameRate"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "failed method=getCaptureFrameRate, "

    invoke-static {v3, v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final getDate(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=getDate, , enableWrapper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Sandbox_LOG-MediaMetadataRetrieverWrapper"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper;->a:Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhz10hd6FCXpt44IxcJ3WmM+j3CscTt"

    invoke-static {p1, v1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->com_bytedance_privacy_sandbox_channel_system_wrapper_MediaMetadataRetriever_android_media_MediaMetadataRetriever_extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "success method=getDate"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "failed method=getDate, "

    invoke-static {v3, v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final getDuration(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=getDuration, , enableWrapper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Sandbox_LOG-MediaMetadataRetrieverWrapper"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0

    const/16 v1, 0x9

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper;->a:Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhz10hd6FCXpt44IxcJ3WmM+j3CscTt"

    invoke-static {p1, v1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->com_bytedance_privacy_sandbox_channel_system_wrapper_MediaMetadataRetriever_android_media_MediaMetadataRetriever_extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "success method=getDuration"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "failed method=getDuration, "

    invoke-static {v3, v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final getExifLength(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=getExifLength, , enableWrapper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Sandbox_LOG-MediaMetadataRetrieverWrapper"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0

    const/16 v1, 0x22

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper;->a:Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhz10hd6FCXpt44IxcJ3WmM+j3CscTt"

    invoke-static {p1, v1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->com_bytedance_privacy_sandbox_channel_system_wrapper_MediaMetadataRetriever_android_media_MediaMetadataRetriever_extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "success method=getExifLength"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "failed method=getExifLength, "

    invoke-static {v3, v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final getExifOffset(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=getExifOffset, , enableWrapper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Sandbox_LOG-MediaMetadataRetrieverWrapper"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0

    const/16 v1, 0x21

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper;->a:Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhz10hd6FCXpt44IxcJ3WmM+j3CscTt"

    invoke-static {p1, v1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->com_bytedance_privacy_sandbox_channel_system_wrapper_MediaMetadataRetriever_android_media_MediaMetadataRetriever_extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "success method=getExifOffset"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "failed method=getExifOffset, "

    invoke-static {v3, v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final getImageHeight(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=getImageHeight, , enableWrapper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Sandbox_LOG-MediaMetadataRetrieverWrapper"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0

    const/16 v1, 0x1e

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper;->a:Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhz10hd6FCXpt44IxcJ3WmM+j3CscTt"

    invoke-static {p1, v1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->com_bytedance_privacy_sandbox_channel_system_wrapper_MediaMetadataRetriever_android_media_MediaMetadataRetriever_extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "success method=getImageHeight"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "failed method=getImageHeight, "

    invoke-static {v3, v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final getImageRotation(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=getImageRotation, , enableWrapper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Sandbox_LOG-MediaMetadataRetrieverWrapper"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0

    const/16 v1, 0x1f

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper;->a:Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhz10hd6FCXpt44IxcJ3WmM+j3CscTt"

    invoke-static {p1, v1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->com_bytedance_privacy_sandbox_channel_system_wrapper_MediaMetadataRetriever_android_media_MediaMetadataRetriever_extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "success method=getImageRotation"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "failed method=getImageRotation, "

    invoke-static {v3, v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final getImageWidth(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=getImageWidth, , enableWrapper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Sandbox_LOG-MediaMetadataRetrieverWrapper"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0

    const/16 v1, 0x1d

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper;->a:Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhz10hd6FCXpt44IxcJ3WmM+j3CscTt"

    invoke-static {p1, v1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->com_bytedance_privacy_sandbox_channel_system_wrapper_MediaMetadataRetriever_android_media_MediaMetadataRetriever_extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "success method=getImageWidth"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "failed method=getImageWidth, "

    invoke-static {v3, v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final getMimeType(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=getMimeType, , enableWrapper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Sandbox_LOG-MediaMetadataRetrieverWrapper"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0

    const/16 v1, 0xc

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper;->a:Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhz10hd6FCXpt44IxcJ3WmM+j3CscTt"

    invoke-static {p1, v1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->com_bytedance_privacy_sandbox_channel_system_wrapper_MediaMetadataRetriever_android_media_MediaMetadataRetriever_extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "success method=getMimeType"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "failed method=getMimeType, "

    invoke-static {v3, v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final getVideoHeight(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=getVideoHeight, , enableWrapper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Sandbox_LOG-MediaMetadataRetrieverWrapper"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0

    const/16 v1, 0x13

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper;->a:Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhz10hd6FCXpt44IxcJ3WmM+j3CscTt"

    invoke-static {p1, v1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->com_bytedance_privacy_sandbox_channel_system_wrapper_MediaMetadataRetriever_android_media_MediaMetadataRetriever_extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "success method=getVideoHeight"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "failed method=getVideoHeight, "

    invoke-static {v3, v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final getVideoRotation(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=getVideoRotation, , enableWrapper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Sandbox_LOG-MediaMetadataRetrieverWrapper"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0

    const/16 v1, 0x18

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper;->a:Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhz10hd6FCXpt44IxcJ3WmM+j3CscTt"

    invoke-static {p1, v1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->com_bytedance_privacy_sandbox_channel_system_wrapper_MediaMetadataRetriever_android_media_MediaMetadataRetriever_extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "success method=getVideoRotation"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "failed method=getVideoRotation, "

    invoke-static {v3, v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final getVideoWidth(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=getVideoWidth, , enableWrapper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Sandbox_LOG-MediaMetadataRetrieverWrapper"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0

    const/16 v1, 0x12

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper;->a:Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhz10hd6FCXpt44IxcJ3WmM+j3CscTt"

    invoke-static {p1, v1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->com_bytedance_privacy_sandbox_channel_system_wrapper_MediaMetadataRetriever_android_media_MediaMetadataRetriever_extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "success method=getVideoWidth"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "failed method=getVideoWidth, "

    invoke-static {v3, v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final hasAudio(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=hasAudio, , enableWrapper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Sandbox_LOG-MediaMetadataRetrieverWrapper"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0

    const/16 v1, 0x10

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper;->a:Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhz10hd6FCXpt44IxcJ3WmM+j3CscTt"

    invoke-static {p1, v1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->com_bytedance_privacy_sandbox_channel_system_wrapper_MediaMetadataRetriever_android_media_MediaMetadataRetriever_extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "success method=hasAudio"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "failed method=hasAudio, "

    invoke-static {v3, v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final hasImage(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=hasImage, , enableWrapper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Sandbox_LOG-MediaMetadataRetrieverWrapper"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0

    const/16 v1, 0x1a

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper;->a:Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhz10hd6FCXpt44IxcJ3WmM+j3CscTt"

    invoke-static {p1, v1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->com_bytedance_privacy_sandbox_channel_system_wrapper_MediaMetadataRetriever_android_media_MediaMetadataRetriever_extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "success method=hasImage"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "failed method=hasImage, "

    invoke-static {v3, v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public final hasVideo(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=hasVideo, , enableWrapper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Sandbox_LOG-MediaMetadataRetrieverWrapper"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0

    const/16 v1, 0x11

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper;->a:Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/bytedance/pns/wrapper/metadata/MediaMetadataRetrieverWrapper$Companion;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhz10hd6FCXpt44IxcJ3WmM+j3CscTt"

    invoke-static {p1, v1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->com_bytedance_privacy_sandbox_channel_system_wrapper_MediaMetadataRetriever_android_media_MediaMetadataRetriever_extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "success method=hasVideo"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "failed method=hasVideo, "

    invoke-static {v3, v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    return-object v2
.end method
