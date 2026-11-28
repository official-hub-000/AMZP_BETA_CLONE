.class public final Lcom/lemon/vega/ug/impl/PcGuideServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/vega/ug/api/IPcGuideService;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "IPcGuideService"

    iput-object v0, p0, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/vega/ug/api/PcGuideScene;)Z
    .locals 18

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;->a:Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-class v0, Lcom/lemon/lv/config/PcGuideV3FrequencyControl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v12

    check-cast v12, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;

    invoke-virtual {v12}, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->getStrongGuideIntervalDays()I

    move-result v0

    int-to-long v7, v0

    const-wide/16 v15, 0x18

    mul-long/2addr v7, v15

    const-wide/16 v13, 0x3c

    mul-long/2addr v7, v13

    mul-long/2addr v7, v13

    const-wide/16 v1, 0x3e8

    mul-long/2addr v7, v1

    invoke-virtual {v12}, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->getOperationGuideIntervalDays()I

    move-result v0

    int-to-long v3, v0

    mul-long/2addr v3, v15

    mul-long/2addr v3, v13

    mul-long/2addr v3, v13

    mul-long/2addr v3, v1

    sget-object v9, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;->b:Ljava/lang/String;

    sget-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;->d:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    const/16 v17, 0x1

    const-wide/16 v15, 0x0

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    if-eqz v11, :cond_3

    invoke-virtual {v12}, Lcom/lemon/lv/config/PcGuideV3FrequencyConfig;->getOnePeriodNoConversionCount()I

    move-result v12

    invoke-static {}, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;->a()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v3, "strong_last_shown_ms"

    invoke-virtual {v4, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {}, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;->a()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v11, "strong_guide_no_convert_count"

    invoke-virtual {v0, v11, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v4

    cmp-long v0, v13, v15

    if-lez v0, :cond_1

    sub-long v1, v5, v13

    cmp-long v0, v1, v7

    if-gez v0, :cond_1

    const-string v0, "strongGuideIntervalMs max show once"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/16 v17, 0x0

    sget-object v0, Lcom/utils/PcGuideTechReporter;->a:Lcom/utils/PcGuideTechReporter;

    iget-object v2, v10, Lcom/lemon/vega/ug/api/PcGuideScene;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "frequency_check"

    const-string v0, "failed"

    invoke-static {v2, v1, v0}, Lcom/utils/PcGuideTechReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v17

    :cond_1
    if-lt v4, v12, :cond_2

    const-string v0, "frequencyPeriodMS over strongNoConvertWindow no more show"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;->a()Lcom/bytedance/keva/Keva;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v11, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;->a()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v5, v6}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;->e:Ljava/util/Set;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;->f:Ljava/util/Set;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;->a()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v11, "assistant_last_shown_ms"

    invoke-virtual {v2, v11, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v0, v7, v15

    if-lez v0, :cond_5

    sub-long v1, v5, v7

    cmp-long v0, v1, v3

    if-gez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decideAssistantShow only show once in assistantGuideIntervalMs: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/lemon/vega/ug/pcguide/PcGuideFrequencyControlManager;->a()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v11, v5, v6}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_1
.end method

.method public final b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;

    iget v2, v4, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;->u:I

    :goto_0
    iget-object v9, v4, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;->u:I

    const/4 v5, 0x0

    const/4 v1, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v6, :cond_9

    if-ne v0, v1, :cond_1

    goto/16 :goto_4

    :cond_0
    new-instance v4, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;

    invoke-direct {v4, p0, p3}, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;-><init>(Lcom/lemon/vega/ug/impl/PcGuideServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p2, v4, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_2

    :cond_3
    iget-object p2, v4, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_1

    :cond_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v9

    invoke-interface {v9}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, v4, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, v4, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;->r:Ljava/lang/Object;

    iput v7, v4, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;->u:I

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$requireLogin$2$1;

    invoke-direct {v0, v1}, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$requireLogin$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v9, p1, p2, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->S(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_5

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v9, v3, :cond_6

    return-object v3

    :goto_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object p1, v4, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, v4, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;->r:Ljava/lang/Object;

    iput v8, v4, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;->u:I

    invoke-virtual {p0, v7, v4}, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl;->d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_3

    :goto_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->a:Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;

    iput-object v2, v4, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;->q:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v2, v4, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;->r:Ljava/lang/Object;

    iput v6, v4, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;->u:I

    invoke-virtual {v0, p1, p2, v5, v4}, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :goto_3
    return-object v3

    :cond_8
    sget-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->a:Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;

    iput v1, v4, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryOpenHalfOrFullDialog$1;->u:I

    invoke-virtual {v0, p1, p2, v5, v4}, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    :goto_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v2, p0, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryOpenHalfOrFullDialog "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lcom/vega/main/BaseMainActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryShowPCGuideLoginPage$1;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryShowPCGuideLoginPage$1;

    iget v2, v6, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryShowPCGuideLoginPage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryShowPCGuideLoginPage$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryShowPCGuideLoginPage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryShowPCGuideLoginPage$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryShowPCGuideLoginPage$1;

    invoke-direct {v6, p0, p3}, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryShowPCGuideLoginPage$1;-><init>(Lcom/lemon/vega/ug/impl/PcGuideServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p2}, Lcom/lemon/vega/ug/api/IPcGuideServiceKt;->a(Ljava/lang/String;)Lcom/lemon/vega/ug/api/PcGuideScene;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/lemon/vega/ug/api/PcGuideScene;->c:Lcom/lemon/vega/ug/api/PcGuideScene;

    :cond_3
    invoke-virtual {p0, v0}, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl;->a(Lcom/lemon/vega/ug/api/PcGuideScene;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v3, Lcom/utils/PcGuideTechReporter;->a:Lcom/utils/PcGuideTechReporter;

    const-string v2, "capcutpc_general"

    const-string v1, "show_unlogin"

    const-string v0, "success"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/utils/PcGuideTechReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->a:Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;

    iput v4, v6, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl$tryShowPCGuideLoginPage$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/lemon/vega/ug/pcguide/PcGuideV3ShowDialogUtils;->c(Lcom/vega/main/BaseMainActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/lemon/vega/ug/impl/PcGuideServiceImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryShowPCGuideLoginPage "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/lemon/lv/config/PcGuideV3ABTestConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PcGuideV3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideV3Config;->getEnable()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager;->a:Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager;

    invoke-virtual {v0, p1, p2}, Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
