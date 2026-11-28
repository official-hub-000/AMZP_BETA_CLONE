.class public final Lcom/lemon/account/AccountLogManager$loginExpire$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.lemon.account.AccountLogManager$loginExpire$2"
    f = "AccountLogManager.kt"
    i = {
        0x0
    }
    l = {
        0x1f4
    }
    m = "invokeSuspend"
    n = {
        "trackInfo"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/lemon/account/AccountLogManager;

.field public final synthetic B:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/lemon/account/entity/TrackInfo;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Landroid/app/Activity;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/lemon/account/AccountLogManager;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/lemon/account/AccountLogManager;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/AccountLogManager$loginExpire$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->v:Landroid/app/Activity;

    iput-object p5, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->w:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->x:Z

    iput-object p7, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->y:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->z:Ljava/lang/String;

    iput-object p9, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->A:Lcom/lemon/account/AccountLogManager;

    iput-object p10, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->B:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;

    iget-object v1, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->v:Landroid/app/Activity;

    iget-object v5, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->w:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->x:Z

    iget-object v7, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->y:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->z:Ljava/lang/String;

    iget-object v9, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->A:Lcom/lemon/account/AccountLogManager;

    iget-object v10, p0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->B:Lkotlin/jvm/functions/Function2;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/lemon/account/AccountLogManager$loginExpire$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/lemon/account/AccountLogManager;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 22

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->r:I

    const-string v6, "email"

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_4

    iget-object v8, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->q:Lcom/lemon/account/entity/TrackInfo;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0, v8}, Lcom/lemon/account/AccountReport;->F(Lcom/lemon/account/entity/TrackInfo;)V

    sget-object v5, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    const-string v6, "1093"

    const-string v7, "suspend_device"

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/lemon/account/LoginInfoMemory$LoginInfo;->a:I

    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountOperation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountOperation;

    invoke-interface {v0}, Lcom/lemon/account/IAccountOperation;->isNewUser()Z

    move-result v9

    move-object v4, v8

    move v8, v2

    invoke-static/range {v4 .. v9}, Lcom/lemon/account/AccountReport;->C(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, -0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/lemon/account/AccountLogManager$loginExpire$2$strategySuspendCallback$1;

    iget-object v10, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->y:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->w:Ljava/lang/String;

    iget-object v8, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->u:Ljava/lang/String;

    iget-object v3, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->z:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->A:Lcom/lemon/account/AccountLogManager;

    iget-object v1, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->v:Landroid/app/Activity;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object v13, v4

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, Lcom/lemon/account/AccountLogManager$loginExpire$2$strategySuspendCallback$1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/AccountLogManager;Landroid/app/Activity;)V

    new-instance v3, Lcom/lemon/account/AccountLogManager$loginExpire$2$humanSuspendCallback$1;

    iget-object v10, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->w:Ljava/lang/String;

    iget-object v9, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->u:Ljava/lang/String;

    iget-object v8, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->z:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->A:Lcom/lemon/account/AccountLogManager;

    iget-object v1, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->v:Landroid/app/Activity;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object v13, v3

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v18}, Lcom/lemon/account/AccountLogManager$loginExpire$2$humanSuspendCallback$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/AccountLogManager;Landroid/app/Activity;)V

    new-instance v8, Lcom/lemon/account/entity/TrackInfo;

    iget-object v9, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->s:Ljava/lang/String;

    iget-object v10, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->t:Ljava/lang/String;

    iget-object v11, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->u:Ljava/lang/String;

    const/4 v13, 0x0

    const v21, 0xffff8

    move-object v14, v12

    move-object v15, v12

    move/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v8 .. v21}, Lcom/lemon/account/entity/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;I)V

    iget-object v1, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->u:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->u:Ljava/lang/String;

    const-string v1, "sms"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/account/IAccountOperation;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/account/IAccountOperation;

    iget-object v1, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->v:Landroid/app/Activity;

    iput-object v8, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->q:Lcom/lemon/account/entity/TrackInfo;

    iput v5, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->r:I

    invoke-interface {v2, v1, v4, v3, v0}, Lcom/lemon/account/IAccountOperation;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v2, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->u:Ljava/lang/String;

    const-string v1, "all"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->v:Landroid/app/Activity;

    const-string v1, "//login"

    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v2, "key_enter_from"

    iget-object v1, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->w:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "key_uc_enter_from"

    iget-object v1, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->s:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "key_uc_enter_method"

    iget-object v1, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->t:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_success_back_home"

    iget-boolean v0, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->x:Z

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x3eb

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto/16 :goto_2

    :cond_6
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/core/api/account/neo/INeoLoginService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/account/neo/INeoLoginService;

    iget-object v4, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->v:Landroid/app/Activity;

    iget-object v5, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->w:Ljava/lang/String;

    iget-object v6, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->t:Ljava/lang/String;

    iget-object v7, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->u:Ljava/lang/String;

    sget-object v9, Lcom/lemon/account/AccountLogManager$loginExpire$2$2;->e:Lcom/lemon/account/AccountLogManager$loginExpire$2$2;

    new-instance v10, Lcom/lemon/account/AccountLogManager$loginExpire$2$3;

    iget-object v11, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->y:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->z:Ljava/lang/String;

    iget-object v15, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->A:Lcom/lemon/account/AccountLogManager;

    move-object v10, v10

    move-object v12, v5

    move-object v13, v7

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, Lcom/lemon/account/AccountLogManager$loginExpire$2$3;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/AccountLogManager;Landroid/app/Activity;)V

    new-instance v11, Lcom/lemon/account/AccountLogManager$loginExpire$2$4;

    iget-object v12, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->w:Ljava/lang/String;

    iget-object v13, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->u:Ljava/lang/String;

    iget-object v14, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->z:Ljava/lang/String;

    iget-object v15, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->A:Lcom/lemon/account/AccountLogManager;

    iget-object v1, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->v:Landroid/app/Activity;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/lemon/account/AccountLogManager$loginExpire$2$4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/AccountLogManager;Landroid/app/Activity;)V

    new-instance v12, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;

    iget-object v13, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->B:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->w:Ljava/lang/String;

    iget-object v15, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->u:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->z:Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->A:Lcom/lemon/account/AccountLogManager;

    iget-object v0, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->v:Landroid/app/Activity;

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v18}, Lcom/lemon/account/AccountLogManager$loginExpire$2$5;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/AccountLogManager;Landroid/app/Activity;)V

    invoke-static/range {v3 .. v12}, Lcom/vega/core/api/account/neo/INeoLoginService$DefaultImpls;->a(Lcom/vega/core/api/account/neo/INeoLoginService;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_7
    iget-object v1, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->u:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v7, 0x2713

    :goto_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/core/api/account/neo/INeoLoginService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/account/neo/INeoLoginService;

    iget-object v3, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->v:Landroid/app/Activity;

    iget-object v4, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->s:Ljava/lang/String;

    iget-object v5, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->t:Ljava/lang/String;

    iget-object v6, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->u:Ljava/lang/String;

    new-instance v10, Lcom/lemon/account/AccountLogManager$loginExpire$2$1;

    iget-object v0, v0, Lcom/lemon/account/AccountLogManager$loginExpire$2;->B:Lkotlin/jvm/functions/Function2;

    invoke-direct {v10, v0}, Lcom/lemon/account/AccountLogManager$loginExpire$2$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    move-object v8, v8

    invoke-interface/range {v2 .. v10}, Lcom/vega/core/api/account/neo/INeoLoginService;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lemon/account/entity/TrackInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/16 v7, 0x2714

    goto :goto_1
.end method
