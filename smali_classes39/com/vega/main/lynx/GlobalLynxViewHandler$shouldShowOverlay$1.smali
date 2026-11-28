.class public final Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/lynx/GlobalLynxViewHandler;->shouldShowOverlay(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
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
    c = "com.vega.main.lynx.GlobalLynxViewHandler$shouldShowOverlay$1"
    f = "GlobalLynxViewManager.kt"
    i = {}
    l = {
        0x27f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/lynx/GlobalLynxViewHandler;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/vega/main/lynx/GlobalLynxViewHandler;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/lynx/GlobalLynxViewHandler;",
            "Ljava/lang/String;",
            "Lcom/lynx/react/bridge/Callback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;->r:Lcom/vega/main/lynx/GlobalLynxViewHandler;

    iput-object p2, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;->t:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;

    iget-object v2, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;->r:Lcom/vega/main/lynx/GlobalLynxViewHandler;

    iget-object v1, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;->t:Lcom/lynx/react/bridge/Callback;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;-><init>(Lcom/vega/main/lynx/GlobalLynxViewHandler;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;->q:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :goto_1
    sget-object v4, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v3, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;->t:Lcom/lynx/react/bridge/Callback;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "result"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/config/AutomaticTestConfig;->a:Lcom/vega/config/AutomaticTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/AutomaticTestConfig;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;->r:Lcom/vega/main/lynx/GlobalLynxViewHandler;

    iget-object v0, v0, Lcom/vega/main/lynx/GlobalLynxViewHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lemon/account/BanNotifyManager;->a:Lcom/lemon/account/BanNotifyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/BanNotifyManager;->g()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/lemon/account/BirthdayFillinDialogManager;->a:Lcom/lemon/account/BirthdayFillinDialogManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/account/BirthdayFillinDialogManager;->e:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/listener/StartStatusHolder;->i:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/vega/start/listener/StartStatusHolder;->c:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v0, "creator_login_alert"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :sswitch_1
    const-string v0, "portrait_template_guide_modal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;->r:Lcom/vega/main/lynx/GlobalLynxViewHandler;

    iget-object v0, v0, Lcom/vega/main/lynx/GlobalLynxViewHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/main/utils/ColdStartLoginHelper;->a:Lcom/vega/main/utils/ColdStartLoginHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/main/utils/ColdStartLoginHelper;->j:Z

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "business_tab_user_leading"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;->r:Lcom/vega/main/lynx/GlobalLynxViewHandler;

    iget-object v0, v0, Lcom/vega/main/lynx/GlobalLynxViewHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/IMainService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/IMainService;

    invoke-interface {v0, v2}, Lcom/vega/main/IMainService;->o(Landroidx/appcompat/app/AppCompatActivity;)V

    goto :goto_2

    :sswitch_3
    const-string v0, "creator_sign_alert"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->E0()Lcom/lemon/entity/BusinessAccess;

    move-result-object v0

    iget-object v4, v0, Lcom/lemon/entity/BusinessAccess;->a:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    sget-object v5, Lcom/vega/main/lynx/GlobalLynxViewManager;->a:Lcom/vega/main/lynx/GlobalLynxViewManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/main/lynx/GlobalLynxViewManager;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v6, Lcom/vega/main/lynx/GlobalLynxViewManager;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v6, v8

    invoke-interface {v1, v5, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->a()Lcom/lemon/entity/BusinessAccess$SignState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;->r:Lcom/vega/main/lynx/GlobalLynxViewHandler;

    iget-object v0, v0, Lcom/vega/main/lynx/GlobalLynxViewHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/main/lynx/GlobalLynxViewManager;->h:Z

    if-eqz v0, :cond_2

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v0, v6, v8

    invoke-interface {v1, v5, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "false"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->a()Lcom/lemon/entity/BusinessAccess$SignState;

    move-result-object v1

    sget-object v0, Lcom/lemon/entity/BusinessAccess$SignState;->c:Lcom/lemon/entity/BusinessAccess$SignState;

    if-ne v1, v0, :cond_2

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "vip_subscription_open_screen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;->r:Lcom/vega/main/lynx/GlobalLynxViewHandler;

    iget-object v0, v0, Lcom/vega/main/lynx/GlobalLynxViewHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/main/MainActivity;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/main/BaseMainActivity;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/main/BaseMainActivity;->C2()Z

    move-result v0

    :goto_3
    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lcom/vega/main/precondition/UriComponent;->e:Lcom/vega/main/precondition/UriComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/main/precondition/UriComponent;->g:Z

    goto :goto_3

    :sswitch_5
    const-string v0, "age_gate_alert"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "cold_boot_resource_alert"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;->r:Lcom/vega/main/lynx/GlobalLynxViewHandler;

    iget-object v0, v0, Lcom/vega/main/lynx/GlobalLynxViewHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/ui/start/IPopupRecorder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/start/IPopupRecorder;

    invoke-interface {v0}, Lcom/vega/ui/start/IPopupRecorder;->g()Z

    move-result v0

    :goto_4
    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "bind_email_guide"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;->r:Lcom/vega/main/lynx/GlobalLynxViewHandler;

    iget-object v0, v0, Lcom/vega/main/lynx/GlobalLynxViewHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v4, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0, v4}, Lcom/lemon/account/IAccountService;->j(Landroidx/appcompat/app/AppCompatActivity;)Z

    move-result v0

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "bind_third_email_guide"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    :cond_b
    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;->r:Lcom/vega/main/lynx/GlobalLynxViewHandler;

    iget-object v0, v0, Lcom/vega/main/lynx/GlobalLynxViewHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v4, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-interface {v0, v4}, Lcom/lemon/account/IThirdEmailGuideService;->j(Landroidx/appcompat/app/AppCompatActivity;)Z

    move-result v0

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "bind_third_email_float"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_2

    :sswitch_a
    const-string v0, "export_login_reward_alert"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "prompt_creator_login_alert"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_2

    :cond_c
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->m()Lcom/vega/share/third/impl/ins/TokenRecognitionMgr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->a:Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->g:Z

    if-eqz v0, :cond_2

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getHomeNewToolConfig()Lcom/vega/main/config/HomeNewToolConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/HomeNewToolConfig;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/main/config/HomeNewToolItem;

    invoke-virtual {v0}, Lcom/vega/main/config/HomeNewToolItem;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_e
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/IFeedUIService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/service/IFeedUIService;

    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;->r:Lcom/vega/main/lynx/GlobalLynxViewHandler;

    iget-object v0, v0, Lcom/vega/main/lynx/GlobalLynxViewHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    sget-object v0, Lcom/vega/main/lynx/GlobalLynxViewManager;->a:Lcom/vega/main/lynx/GlobalLynxViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/main/lynx/GlobalLynxViewManager;->h:Z

    iput v2, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$shouldShowOverlay$1;->q:I

    invoke-interface {v3, v1, p0, v0}, Lcom/vega/feedx/main/service/IFeedUIService;->B(Landroid/app/Activity;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_f
    invoke-static {}, Lcom/lemon/account/BirthdayFillinDialogManager;->a()Z

    move-result v0

    goto/16 :goto_0

    :cond_10
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-interface {v0}, Lcom/lemon/account/IThirdEmailGuideService;->h()Z

    move-result v0

    goto/16 :goto_0

    :cond_11
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/export/loginreward/IExportLoginRewardManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/loginreward/IExportLoginRewardManager;

    invoke-interface {v0}, Lcom/lemon/export/loginreward/IExportLoginRewardManager;->b()Z

    move-result v0

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bf3cde8 -> :sswitch_b
        -0x7bca8833 -> :sswitch_a
        -0x5be7fa61 -> :sswitch_9
        -0x5bd5e1c1 -> :sswitch_8
        -0x33da2c69 -> :sswitch_7
        -0x2efe7f03 -> :sswitch_6
        -0x1a4c33d8 -> :sswitch_5
        0xc58f9c1 -> :sswitch_4
        0x27440a4d -> :sswitch_3
        0x4eb6819b -> :sswitch_2
        0x557ded89 -> :sswitch_1
        0x76cae573 -> :sswitch_0
    .end sparse-switch
.end method
