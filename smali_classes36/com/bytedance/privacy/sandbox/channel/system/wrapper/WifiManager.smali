.class public final Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WifiManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WifiManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WifiManager;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WifiManager;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WifiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WifiManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_bytedance_privacy_sandbox_channel_system_wrapper_WifiManager_android_net_wifi_WifiManager_getConnectionInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;
    .locals 18

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()Landroid/net/wifi/WifiInfo;"

    move-object/from16 v2, p1

    invoke-direct {v10, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x18f9d

    const-string v13, "android/net/wifi/WifiManager"

    const-string v14, "getConnectionInfo"

    const-string v17, "android.net.wifi.WifiInfo"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x18f9d

    const-string v6, "android/net/wifi/WifiManager"

    const-string v7, "getConnectionInfo"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiInfo;

    return-object v0

    :cond_0
    invoke-virtual {v8}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v4

    const v5, 0x18f9d

    const-string v6, "android/net/wifi/WifiManager"

    const-string v7, "getConnectionInfo"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v4
.end method


# virtual methods
.method public final getFrequency(Landroid/net/wifi/WifiManager;)Ljava/lang/Integer;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=getFrequency, , enableWrapper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Sandbox_LOG-WifiManagerWrapper"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "route=wifiWrapper, method=getFrequency"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pns/wrapper/wifi/WifiManagerWrapper;->a:Lcom/bytedance/pns/wrapper/wifi/WifiManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/pns/wrapper/wifi/WifiManagerWrapper$Companion;->a(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    if-nez v1, :cond_2

    const-string v0, "route=systemNative, method=getFrequency"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhp20pdxHycs9g5MA=="

    invoke-static {p1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WifiManager;->com_bytedance_privacy_sandbox_channel_system_wrapper_WifiManager_android_net_wifi_WifiManager_getConnectionInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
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

    if-eqz v0, :cond_3

    const-string v0, "success method=getFrequency"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "failed method=getFrequency, "

    invoke-static {v3, v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Integer;

    return-object v2
.end method

.method public final getLinkSpeed(Landroid/net/wifi/WifiManager;)Ljava/lang/Integer;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=getLinkSpeed, , enableWrapper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Sandbox_LOG-WifiManagerWrapper"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "route=wifiWrapper, method=getLinkSpeed"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pns/wrapper/wifi/WifiManagerWrapper;->a:Lcom/bytedance/pns/wrapper/wifi/WifiManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/pns/wrapper/wifi/WifiManagerWrapper$Companion;->a(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    if-nez v1, :cond_2

    const-string v0, "route=systemNative, method=getLinkSpeed"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhp20pdxHycs9g5MA=="

    invoke-static {p1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WifiManager;->com_bytedance_privacy_sandbox_channel_system_wrapper_WifiManager_android_net_wifi_WifiManager_getConnectionInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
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

    if-eqz v0, :cond_3

    const-string v0, "success method=getLinkSpeed"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "failed method=getLinkSpeed, "

    invoke-static {v3, v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Integer;

    return-object v2
.end method

.method public final getRssi(Landroid/net/wifi/WifiManager;)Ljava/lang/Integer;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v3}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=getRssi, , enableWrapper="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Sandbox_LOG-WifiManagerWrapper"

    invoke-static {v2, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    const-string v0, "route=wifiWrapper, method=getRssi"

    invoke-static {v2, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pns/wrapper/wifi/WifiManagerWrapper;->a:Lcom/bytedance/pns/wrapper/wifi/WifiManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/pns/wrapper/wifi/WifiManagerWrapper$Companion;->a(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    const-string v0, "route=systemNative, method=getRssi"

    invoke-static {v2, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhp20pdxHycs9g5MA=="

    invoke-static {p1, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WifiManager;->com_bytedance_privacy_sandbox_channel_system_wrapper_WifiManager_android_net_wifi_WifiManager_getConnectionInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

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

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "success method=getRssi"

    invoke-static {v2, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "failed method=getRssi, "

    invoke-static {v2, v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Integer;

    return-object v3
.end method
