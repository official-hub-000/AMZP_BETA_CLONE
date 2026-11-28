.class public final Lcom/bytedance/privacy/sandbox/channel/system/wrapper/LocationManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/LocationManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/LocationManager;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/LocationManager;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/LocationManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/LocationManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_bytedance_privacy_sandbox_channel_system_wrapper_LocationManager_android_location_LocationManager_requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLjava/util/concurrent/Executor;Landroid/location/LocationListener;Ljava/lang/String;)V
    .locals 18

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x5

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    const/4 v1, 0x1

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v1

    const/4 v1, 0x2

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v9, v1

    const/4 v0, 0x3

    aput-object p5, v9, v0

    const/4 v0, 0x4

    aput-object p6, v9, v0

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Ljava/lang/String;JFLjava/util/concurrent/Executor;Landroid/location/LocationListener;)V"

    move-object/from16 v1, p7

    invoke-direct {v10, v2, v0, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x186a1

    const-string v13, "android/location/LocationManager"

    const-string v14, "requestLocationUpdates"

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

    const v5, 0x186a1

    const-string v6, "android/location/LocationManager"

    const-string v7, "requestLocationUpdates"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    move-object/from16 p0, v8

    invoke-virtual/range {p0 .. p6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLjava/util/concurrent/Executor;Landroid/location/LocationListener;)V

    const/4 v4, 0x0

    const v5, 0x186a1

    const-string v6, "android/location/LocationManager"

    const-string v7, "requestLocationUpdates"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method


# virtual methods
.method public final requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLjava/util/concurrent/Executor;Landroid/location/LocationListener;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 14

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p7

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    move-object/from16 v13, p8

    if-eqz v13, :cond_0

    const/4 v3, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "provider="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p3

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minDistanceM="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p5

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", hasCert="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v5}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call method=requestLocationUpdates(executor), "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableWrapper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Sandbox_LOG-LocationManagerWrapper"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getEnableSystemApi2$sandbox_impl_release()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const-string v0, "route=locationWrapper, method=requestLocationUpdates(executor)"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/entry/api/location/LocationEntry;->a:Lcom/bytedance/bpea/entry/api/location/LocationEntry$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v13}, Lcom/bytedance/bpea/entry/api/location/LocationEntry$Companion;->a(Landroid/location/LocationManager;Ljava/lang/String;JFLjava/util/concurrent/Executor;Landroid/location/LocationListener;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_1
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    if-nez v0, :cond_1

    const-string v0, "route=systemNative, method=requestLocationUpdates(executor)"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "dzBzEgAjS8/YVFkiQFyUdB4SbAK2yJGvjH+jjKf8xtQ7xV6ItqdcVY0tGZPeoLBAQpXuCIhy3U9V/XSdvPI9LNgrRx4="

    invoke-static/range {v6 .. v13}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/LocationManager;->com_bytedance_privacy_sandbox_channel_system_wrapper_LocationManager_android_location_LocationManager_requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLjava/util/concurrent/Executor;Landroid/location/LocationListener;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "success method=requestLocationUpdates(executor)"

    invoke-static {v3, v0}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperDebug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed method=requestLocationUpdates(executor), "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/WrapperSupportKt;->logWrapperError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-void
.end method
