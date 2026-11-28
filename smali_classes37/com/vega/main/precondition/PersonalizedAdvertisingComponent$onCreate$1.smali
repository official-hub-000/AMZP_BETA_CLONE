.class public final Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;->c(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.precondition.PersonalizedAdvertisingComponent$onCreate$1"
    f = "PersonalizedAdvertisingComponent.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x26,
        0x32
    }
    m = "invokeSuspend"
    n = {
        "settingConfig",
        "settingConfig",
        "hasShowPersonalizeAdDialogKey",
        "dialogContent",
        "isPassAgeDoor",
        "isInTargetRegion",
        "shouldShow"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "Z$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/adapi/config/MaxAdConfig;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public final synthetic x:Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;


# direct methods
.method public constructor <init>(Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->x:Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;

    iget-object v0, p0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->x:Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;-><init>(Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->w:I

    const/4 v13, 0x0

    const/4 v12, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_5

    if-ne v0, v12, :cond_b

    iget v2, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->v:I

    iget-boolean v3, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->u:Z

    iget-boolean v9, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->t:Z

    iget-object v10, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->q:Lcom/vega/adapi/config/MaxAdConfig;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v9, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v2, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->x:Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;

    iget-object v0, v2, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    const-string v1, "is_close_personalized_ad_in_first_time"

    invoke-virtual {v0, v1, v7}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/config/AdTestConfig;->a:Lcom/vega/config/AdTestConfig;

    invoke-virtual {v0}, Lcom/vega/config/AdTestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    new-instance v3, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$onConfirm$1;

    iget-object v0, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->x:Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;

    invoke-direct {v3, v0, v5}, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$onConfirm$1;-><init>(Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$onGotoSetting$1;

    iget-object v0, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->x:Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;

    invoke-direct {v1, v0, v5}, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$onGotoSetting$1;-><init>(Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$1;

    iget-object v0, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->x:Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;

    invoke-direct {v2, v0, v4, v3, v1}, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1$1;-><init>(Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;Lcom/vega/adapi/config/MaxAdConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v12, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v15, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$setPersonalizedAd$1;

    invoke-direct {v15, v7, v7, v13}, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$setPersonalizedAd$1;-><init>(ZZLkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v2, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v1, v6, v7}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->x:Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;

    iget-object v0, v0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getMaxAdConfig()Lcom/vega/adapi/config/MaxAdConfig;

    move-result-object v4

    sget-object v0, Lcom/vega/core/AgeDoor;->a:Lcom/vega/core/AgeDoor;

    iput-object v4, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->q:Lcom/vega/adapi/config/MaxAdConfig;

    iput v6, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->w:I

    invoke-virtual {v0, v6, v8}, Lcom/vega/core/AgeDoor;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6

    return-object v11

    :cond_5
    iget-object v4, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->q:Lcom/vega/adapi/config/MaxAdConfig;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-boolean v3, v4, Lcom/vega/adapi/config/MaxAdConfig;->isShowPersonalAdAlert:Z

    iget-object v0, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->x:Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;

    iget-object v0, v0, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    const-string v5, "has_show_personalized_advertising_dialog"

    invoke-virtual {v0, v5, v7}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/config/AdTestConfig;->a:Lcom/vega/config/AdTestConfig;

    invoke-virtual {v0}, Lcom/vega/config/AdTestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    const/4 v2, 0x1

    :goto_1
    iget-object v0, v4, Lcom/vega/adapi/config/MaxAdConfig;->dialogSetting:Lcom/vega/adapi/config/PersonalizeADDialogSetting;

    iget-object v10, v0, Lcom/vega/adapi/config/PersonalizeADDialogSetting;->dialogContents:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "before dialog: isPassAgeDoor:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isInTargetRegion:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " shouldShow:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " dialogContent.isNotEmpty():"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PersonalizedAdvertisingComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IPersonalAdApi;

    iput-object v4, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->q:Lcom/vega/adapi/config/MaxAdConfig;

    iput-object v5, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->r:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->s:Ljava/lang/Object;

    iput-boolean v9, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->t:Z

    iput-boolean v3, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->u:Z

    iput v2, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->v:I

    iput v12, v8, Lcom/vega/main/precondition/PersonalizedAdvertisingComponent$onCreate$1;->w:I

    invoke-interface {v0, v9, v8}, Lcom/vega/adapi/api/IPersonalAdApi;->q(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
