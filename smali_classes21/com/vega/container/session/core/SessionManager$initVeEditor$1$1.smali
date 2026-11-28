.class public final Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/core/SessionManager$initVeEditor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.container.session.core.SessionManager$initVeEditor$1$1"
    f = "SessionManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/config/VEInitParams;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/config/VEInitParams;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/config/VEInitParams;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;->q:Lcom/vega/container/session/config/VEInitParams;

    iput-object p2, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;->s:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;->t:Z

    iput-object p5, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;->u:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;

    iget-object v1, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;->q:Lcom/vega/container/session/config/VEInitParams;

    iget-object v2, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;->s:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;->t:Z

    iget-object v5, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;->u:Lkotlin/jvm/functions/Function2;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;-><init>(Lcom/vega/container/session/config/VEInitParams;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v7, "settings AB test json: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v2, "NewSession.SessionManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initVeEditor veInit = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/container/session/core/SessionManager;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/container/session/core/SessionManager;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v12, 0x1

    sput-boolean v12, Lcom/vega/container/session/core/SessionManager;->e:Z

    sget-object v1, Lcom/vega/container/session/config/VEABConfigUtil;->a:Lcom/vega/container/session/config/VEABConfigUtil;

    iget-object v0, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;->q:Lcom/vega/container/session/config/VEInitParams;

    iget-object v6, v0, Lcom/vega/container/session/config/VEInitParams;->c:Ljava/lang/String;

    sget-object v5, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1$1;->e:Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "VEConfigInit"

    const-string v4, ""

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_render_encode_resolution_align4"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "enable_android_hdr2sdr_support"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_lv_audio_graph_refactor"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/container/session/config/VEABConfigUtil;->e()V

    invoke-static {}, Lcom/vega/container/session/config/VEABConfigUtil;->c()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {v6, v5}, Lcom/vega/container/session/config/VEABConfigUtil;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getConfigs()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "enable_infosticker_new_text_component"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "enable_infosticker_new_text_component true"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/container/session/config/VEABConfigUtil;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "json exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "other exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    iget-object v0, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    sget-object v11, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    iget-object v0, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;->q:Lcom/vega/container/session/config/VEInitParams;

    iget-boolean v5, v0, Lcom/vega/container/session/config/VEInitParams;->a:Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x4

    const/4 v9, 0x7

    if-eqz v5, :cond_10

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->veAndEffectLogLevel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v8, "Verbose"

    const-string v7, "Error"

    const-string v6, "Debug"

    const-string v4, "Warn"

    const-string v3, "Info"

    const/4 v2, 0x3

    sparse-switch v0, :sswitch_data_0

    :goto_3
    invoke-static {v9}, Lcom/ss/android/vesdk/VESDK;->setLogLevel(B)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->veAndEffectLogLevel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_4
    const/4 v2, 0x4

    :cond_7
    :goto_5
    invoke-static {v2}, Lcom/ss/android/vesdk/VESDK;->setEffectLogLevel(I)V

    :goto_6
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    sget-wide v3, Lcom/vega/ve/api/VESDKHelper;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    invoke-static {v3, v4}, Lcom/ss/android/vesdk/VELogUtil;->setLogWriteFunction(J)V

    :cond_8
    new-instance v0, LX/4Jk;

    invoke-direct {v0}, LX/4Jk;-><init>()V

    invoke-static {v0, v5}, Lcom/ss/android/vesdk/VESDK;->registerLogger(Lcom/ss/android/vesdk/VELogProtocol;Z)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v7

    iget-object v1, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;->s:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;->t:Z

    const-string v4, "initSDK cost: "

    monitor-enter v11

    goto :goto_7

    :sswitch_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_4

    :sswitch_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v2, 0x5

    goto :goto_5

    :sswitch_2
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :sswitch_3
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v2, 0x6

    goto :goto_5

    :sswitch_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    const/4 v2, 0x2

    goto :goto_5

    :sswitch_5
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    const/4 v9, 0x3

    goto :goto_3

    :sswitch_7
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    const/16 v9, 0xf

    goto :goto_3

    :sswitch_8
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_3

    :cond_e
    const/4 v9, 0x1

    goto/16 :goto_3

    :sswitch_9
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    :cond_f
    const/16 v9, 0x1f

    goto/16 :goto_3

    :cond_10
    invoke-static {v9}, Lcom/ss/android/vesdk/VESDK;->setLogLevel(B)V

    goto :goto_6

    :goto_7
    :try_start_1
    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/ve/api/VESDKHelper;->b:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v11

    goto/16 :goto_e

    :cond_11
    :try_start_2
    sput-object v1, Lcom/vega/ve/api/VESDKHelper;->d:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->d:Ljava/lang/String;

    if-eqz v0, :cond_12

    :goto_8
    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    sput-boolean v12, Lcom/vega/ve/api/VESDKHelper;->b:Z

    new-instance v1, Lcom/ss/android/vesdk/VEAppField;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VEAppField;-><init>()V

    goto :goto_9

    :cond_12
    const-string v0, "veWorkspace"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_8

    :goto_9
    if-eqz v2, :cond_13

    goto :goto_a

    :cond_13
    sget-object v0, Lcom/ss/android/vesdk/VEABSetType;->VEABSetType_MobileEditor:Lcom/ss/android/vesdk/VEABSetType;

    goto :goto_b

    :goto_a
    sget-object v0, Lcom/ss/android/vesdk/VEABSetType;->VEABSetType_MobileEditorv2:Lcom/ss/android/vesdk/VEABSetType;

    :goto_b
    iput-object v0, v1, Lcom/ss/android/vesdk/VEAppField;->abSetType:Lcom/ss/android/vesdk/VEABSetType;

    invoke-static {v1}, Lcom/ss/android/vesdk/VESDK;->setABSetType(Lcom/ss/android/vesdk/VEAppField;)V

    sget-object v3, Lcom/vega/core/privacy/fbv/FbvConfigManager;->a:Lcom/vega/core/privacy/fbv/FbvConfigManager;

    invoke-virtual {v3}, Lcom/vega/core/privacy/fbv/FbvConfigManager;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v3}, Lcom/vega/core/privacy/fbv/FbvConfigManager;->a()Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "cc_fbv_check_config"

    invoke-virtual {v3}, Lcom/vega/core/privacy/fbv/FbvConfigManager;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->d:Ljava/lang/String;

    if-eqz v0, :cond_16

    :goto_c
    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VESDK;->init(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/ss/android/vesdk/VESDK;->enableGLES3(Z)V

    invoke-static {v12}, Lcom/ss/android/vesdk/VESDK;->enableNewRecorder(Z)V

    invoke-static {v12}, Lcom/ss/android/vesdk/VESDK;->enableRefactorRecorder(Z)V

    invoke-static {v12}, Lcom/ss/android/vesdk/VESDK;->enableAsyncInitMonitor(Z)V

    new-instance v1, Lcom/ss/android/vesdk/VEAppField;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VEAppField;-><init>()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/vesdk/VEAppField;->userId:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/vesdk/VEAppField;->deviceId:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->l()V

    const v0, 0x12b1348

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/vesdk/VEAppField;->version:Ljava/lang/String;

    invoke-static {v1}, Lcom/ss/android/vesdk/VESDK;->setAppFiled(Lcom/ss/android/vesdk/VEAppField;)V

    new-instance v0, LX/4Jl;

    invoke-direct {v0}, LX/4Jl;-><init>()V

    invoke-static {v0}, Lcom/ss/android/vesdk/VESDK;->monitorRegister(Lcom/ss/android/vesdk/VEListener$VEMonitorListener;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_15

    const-string v3, "VESDKHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    sput-boolean v12, Lcom/vega/ve/api/VESDKHelper;->c:Z

    goto :goto_d

    :cond_16
    const-string v0, "veWorkspace"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_d
    monitor-exit v11

    :goto_e
    iget-object v0, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;->u:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_17

    new-instance v1, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1$veReportWrapper$1$1;

    invoke-direct {v1, v0}, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1$veReportWrapper$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/4Jm;

    invoke-direct {v0, v1}, LX/4Jm;-><init>(Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1$veReportWrapper$1$1;)V

    sput-object v0, Lcom/vega/ve/api/VESDKHelper;->f:LX/4Jm;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->f:LX/4Jm;

    invoke-static {v0}, Lcom/ss/android/vesdk/VESDK;->applogRegister(Lcom/ss/android/vesdk/VEListener$VEApplogListener;)V

    invoke-static {v12}, Lcom/ss/android/ttve/monitor/ApplogUtils;->setReportToBusiness(Z)V

    :cond_17
    sget-object v2, Lcom/vega/container/session/config/VEConfigUtil;->a:Lcom/vega/container/session/config/VEConfigUtil;

    iget-object v1, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;->q:Lcom/vega/container/session/config/VEInitParams;

    iget-boolean v0, v1, Lcom/vega/container/session/config/VEInitParams;->a:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/container/session/config/VEConfigUtil;->a(ZLcom/vega/container/session/config/VEInitParams;)Lcom/vega/ve/data/VeInitConfig;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    invoke-static {v10}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->setEncodeResolutionAlign(I)V

    invoke-static {v12}, Lcom/ss/android/vesdk/VESDK;->enableImport10BitByteVC1Video(Z)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "initOptimization "

    const-string v2, "VESDKHelper"

    if-eqz v0, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/ve/data/VeInitConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/ve/data/VeInitConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->a()V

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->f:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x22d8ce -> :sswitch_5
        0x2906a6 -> :sswitch_6
        0x3eda633 -> :sswitch_7
        0x401e1e8 -> :sswitch_8
        0x78261162 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x22d8ce -> :sswitch_0
        0x2906a6 -> :sswitch_1
        0x3eda633 -> :sswitch_2
        0x401e1e8 -> :sswitch_3
        0x78261162 -> :sswitch_4
    .end sparse-switch
.end method
